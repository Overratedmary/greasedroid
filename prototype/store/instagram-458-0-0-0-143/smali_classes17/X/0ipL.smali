.class public final LX/0ipL;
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

    iput p2, p0, LX/0ipL;->$t:I

    iput-object p1, p0, LX/0ipL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    iget v1, v2, LX/0ipL;->$t:I

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    iget-object v3, v2, LX/0ipL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G0X;

    iget-object v0, v3, LX/0G0X;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gSg;

    iget-object v0, v4, LX/0gSg;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/002J;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A0D:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "AI_CUT_LEAVE_TAP"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v1, v2}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/07T8;->A02:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    const-string v0, "ai_cut_intake"

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    iget-object v0, v4, LX/0gSg;->A05:LX/0yey;

    const-string v1, "leave_pending_draft"

    iget-object v5, v0, LX/0yey;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v0, LX/0yey;->A00:I

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x27393108

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "async_handoff"

    invoke-interface {v5, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v5, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay_button"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "camera_next_bottomsheet_magic_cut"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0G0X;->A01:LX/0VUU;

    invoke-static {v0}, LX/0C3B;->A0T(LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0q()V

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/11yc;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/11yc;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_2
    const/4 v3, 0x0

    const/16 v0, 0x65c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    new-instance v2, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-direct/range {v2 .. v18}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v1, v2}, LX/11yc;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :goto_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_4
    iget-object v5, v2, LX/0ipL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0eIl;

    iget-object v4, v5, LX/0eIl;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v4}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v30

    invoke-static/range {v30 .. v30}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v6

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIn;

    iget-object v9, v6, LX/0ak4;->A0G:Ljava/util/Map;

    iget-object v10, v0, LX/0bIn;->A00:LX/0TO9;

    const/4 v13, 0x1

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v9, :cond_6

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    iput-boolean v13, v5, LX/0eIl;->A0A:Z

    goto :goto_0

    :cond_6
    sget-object v8, LX/0ZPg;->A00:LX/0b9k;

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/0bVn;->A00:LX/0bVn;

    const/4 v3, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v0, v6, v3, v1}, LX/0bVn;->A01(LX/0ak4;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v8, v7, v2}, LX/0b9k;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-static {v0}, LX/0bhR;->A03(LX/0bhR;)Ljava/lang/String;

    move-result-object v8

    const/16 v21, 0x0

    if-eqz v8, :cond_9

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v24

    :goto_2
    iget-object v15, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v15, :cond_10

    if-eqz v9, :cond_f

    iget-boolean v0, v6, LX/0ak4;->A0S:Z

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :goto_3
    invoke-static {v14}, LX/0020;->A1P(I)Z

    move-result v17

    sget-object v1, LX/0VzE;->A07:LX/0VzE;

    sget-object v12, LX/0VzE;->A09:LX/0VzE;

    sget-object v0, LX/0VzE;->A0B:LX/0VzE;

    filled-new-array {v1, v12, v0}, [LX/0VzE;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v9}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_8
    iget v14, v6, LX/0ak4;->A00:I

    goto :goto_3

    :cond_9
    move-object/from16 v24, v3

    if-eqz v8, :cond_11

    goto :goto_2

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VzE;

    invoke-static {v0}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v2

    iget v0, v6, LX/0ak4;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A00(LX/0VzE;FI)F

    move-result v7

    iget-object v2, v1, LX/0VzE;->A01:Ljava/lang/String;

    if-nez v17, :cond_b

    invoke-static {v14}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v2, v11, v7}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_5

    :cond_c
    invoke-static {v11}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v9, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v6, LX/0ak4;->A00:I

    invoke-static {v0}, LX/0bjX;->A03(I)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0VyI;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0VyI;

    iget-object v2, v0, LX/0VyI;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0ak4;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    check-cast v7, LX/0VyI;

    if-eqz v7, :cond_f

    const-string v2, "direction"

    if-nez v17, :cond_e

    invoke-static {v14}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "_"

    invoke-static {v0, v2, v11}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    iget v0, v7, LX/0VyI;->A00:I

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_f
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v19, 0x8

    new-instance v0, LX/0idw;

    move-object v14, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/0idw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_10
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B:Ljava/lang/Float;

    :cond_11
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v22

    if-eqz v10, :cond_21

    if-eqz v8, :cond_21

    if-eqz v24, :cond_21

    sget-object v2, LX/0Vqv;->A03:LX/0Vqv;

    iget-boolean v0, v10, LX/0TO9;->A03:Z

    move-object/from16 v23, v2

    move-object/from16 v25, v8

    move/from16 v26, v30

    move/from16 v27, v0

    invoke-virtual/range {v22 .. v27}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0C(LX/0Vqv;LX/08NB;Ljava/lang/String;IZ)V

    iget-object v8, v10, LX/0TO9;->A01:Ljava/lang/String;

    iget-boolean v1, v10, LX/0TO9;->A03:Z

    iget-object v0, v10, LX/0TO9;->A02:LX/02bQ;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0TO9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0TO9;->A00:LX/0Vqv;

    iput-object v8, v7, LX/0TO9;->A01:Ljava/lang/String;

    iput-boolean v1, v7, LX/0TO9;->A03:Z

    iput-object v0, v7, LX/0TO9;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    if-nez v9, :cond_12

    if-eqz v7, :cond_5

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x34

    new-instance v1, LX/0E5C;

    invoke-direct {v1, v7, v4, v3, v0}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_8
    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_12
    if-eqz v24, :cond_1f

    invoke-static/range {v24 .. v24}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v32, v3

    :goto_9
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v18

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v9}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VzE;

    invoke-static {v0}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v2

    iget-object v11, v6, LX/0ak4;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0ak4;->A07:Ljava/lang/String;

    iget-object v1, v6, LX/0ak4;->A0H:Ljava/util/Map;

    if-eqz v1, :cond_1e

    invoke-static {v9, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    :goto_b
    iget-object v10, v6, LX/0ak4;->A0C:Ljava/util/List;

    iget-object v1, v6, LX/0ak4;->A0J:Ljava/util/Map;

    if-eqz v1, :cond_1d

    invoke-static {v9, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v26

    :goto_c
    iget-object v1, v6, LX/0ak4;->A0I:Ljava/util/Map;

    if-eqz v1, :cond_1c

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/05dx;

    :goto_d
    const/16 v32, 0x0

    const/4 v1, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v27, v10

    move/from16 v29, v2

    move/from16 v31, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v31}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A01(LX/0VzE;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/05dx;FIZ)LX/0Oo5;

    move-result-object v11

    instance-of v10, v11, LX/0TOT;

    if-eqz v10, :cond_1a

    if-eqz v0, :cond_15

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v9

    :goto_e
    instance-of v0, v9, LX/01to;

    if-eqz v0, :cond_14

    move-object/from16 v9, v32

    :cond_14
    check-cast v9, Ljava/lang/Number;

    if-nez v9, :cond_18

    :cond_15
    move-object v0, v11

    check-cast v0, LX/0TOT;

    iget-object v9, v0, LX/0TOT;->A01:LX/02bQ;

    float-to-int v2, v2

    invoke-static {v9}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v0, v1, :cond_16

    const/4 v0, 0x0

    :cond_16
    if-ge v2, v1, :cond_19

    const/4 v2, 0x0

    :cond_17
    :goto_f
    invoke-static {v9, v2}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v9

    if-eqz v9, :cond_13

    :cond_18
    check-cast v11, LX/0TOT;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v9, v11, LX/0TOT;->A03:Z

    iget-boolean v2, v11, LX/0TOT;->A02:Z

    iget-object v0, v11, LX/0TOT;->A01:LX/02bQ;

    invoke-static {v0, v1, v9, v2}, LX/0TOT;->A01(LX/02bQ;IZZ)LX/0TOT;

    move-result-object v2

    move-object/from16 v0, v18

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v10, v0

    const/high16 v11, 0x437f0000    # 255.0f

    div-float/2addr v10, v11

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v9, v2

    div-float/2addr v9, v11

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v2, v1

    div-float/2addr v2, v11

    const/4 v1, 0x4

    invoke-static {v10, v0, v1, v13}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    const/4 v0, 0x2

    aput v9, v1, v0

    const/4 v0, 0x3

    aput v2, v1, v0

    const-string v0, "color"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_19
    if-le v2, v0, :cond_17

    move v2, v0

    goto :goto_f

    :cond_1a
    instance-of v0, v11, LX/0TO8;

    if-eqz v0, :cond_1b

    move-object/from16 v0, v17

    iput-object v11, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0TO8;

    iget-object v0, v11, LX/0TO8;->A00:LX/0VyI;

    iget v0, v0, LX/0VyI;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "direction"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1b
    instance-of v0, v11, LX/0TOU;

    if-eqz v0, :cond_13

    check-cast v11, LX/0TOU;

    sget-object v0, LX/0Oo5;->A05:LX/02bQ;

    iget-object v14, v11, LX/0TOU;->A04:Ljava/lang/String;

    iget-object v12, v11, LX/0TOU;->A03:Ljava/lang/String;

    iget v0, v11, LX/0TOU;->A00:F

    move/from16 v22, v0

    iget-object v10, v11, LX/0TOU;->A06:LX/05dx;

    iget-boolean v0, v11, LX/0TOU;->A07:Z

    move/from16 v20, v0

    iget-object v0, v11, LX/0TOU;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v11, v11, LX/0TOU;->A01:I

    invoke-static {v1, v13, v14, v12, v10}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0TOU;

    move-object/from16 v31, v0

    move-object/from16 v33, v14

    move-object/from16 v34, v12

    move-object/from16 v35, v19

    move-object/from16 v36, v10

    move/from16 v37, v22

    move/from16 v38, v11

    move/from16 v39, v20

    invoke-direct/range {v31 .. v39}, LX/0TOU;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05dx;FIZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0VzE;->A0B:LX/0VzE;

    if-eq v9, v0, :cond_13

    iget v0, v6, LX/0ak4;->A00:I

    invoke-static {v9, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A00(LX/0VzE;FI)F

    move-result v0

    invoke-static {v12, v8, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto/16 :goto_a

    :cond_1c
    const/16 v28, 0x0

    goto/16 :goto_d

    :cond_1d
    move-object/from16 v26, v32

    goto/16 :goto_c

    :cond_1e
    move-object/from16 v25, v32

    goto/16 :goto_b

    :cond_1f
    move-object/from16 v32, v3

    goto/16 :goto_9

    :cond_20
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v1

    invoke-static {v15}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/02bQ;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v21, 0x7

    new-instance v1, LX/0S2G;

    move-object v14, v1

    move-object/from16 v15, v18

    move-object/from16 v16, v17

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v21}, LX/0S2G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_8

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_23
    iget-object v1, v2, LX/0ipL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    invoke-virtual {v1}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v20

    iget-object v10, v1, LX/0S7j;->A0C:LX/0IBw;

    iget-object v0, v1, LX/0S7j;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ac9;

    iget-object v8, v1, LX/0S7j;->A08:LX/0jzP;

    const/4 v3, 0x3

    new-instance v7, LX/0S1O;

    invoke-direct {v7, v1, v3}, LX/0S1O;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd1

    new-instance v6, LX/0ctg;

    invoke-direct {v6, v1, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v1, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v1, LX/0S7j;->A0H:LX/0IIj;

    iget-object v0, v1, LX/0S7j;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0aRG;

    const/16 v0, 0xe

    new-instance v1, LX/0E3a;

    invoke-direct {v1, v15, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0N(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0VE0;

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v20}, LX/0bjd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aRG;LX/0IIj;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;LX/1aA8;)V

    iput-object v10, v13, LX/0VE0;->A04:LX/0IBw;

    iput-object v9, v13, LX/0VE0;->A05:LX/0ac9;

    iput-object v8, v13, LX/0VE0;->A02:LX/0jzP;

    iput-object v7, v13, LX/0VE0;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v13, LX/0VE0;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, LX/0VE0;->A0L:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0VE0;->A0G:LX/0VUU;

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0VE0;->A0H:LX/0VUU;

    iget-object v0, v13, LX/0bjd;->A0J:LX/021X;

    iput-object v0, v13, LX/0VE0;->A0W:LX/1aYm;

    iget-object v0, v13, LX/0bjd;->A0H:LX/0UAB;

    iput-object v0, v13, LX/0VE0;->A0U:LX/0rla;

    invoke-static {v3, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v13, LX/0VE0;->A0O:LX/0UAB;

    iput-object v0, v13, LX/0VE0;->A0S:LX/0rla;

    invoke-static {v3, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v13, LX/0VE0;->A0P:LX/0UAB;

    iput-object v0, v13, LX/0VE0;->A0T:LX/0rla;

    invoke-static {v3, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v13, LX/0VE0;->A0N:LX/0UAB;

    iput-object v0, v13, LX/0VE0;->A0R:LX/0rla;

    const/16 v1, 0xf

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v15, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0VE0;->A0I:LX/0VUU;

    const/16 v1, 0x44

    new-instance v0, LX/0UP2;

    invoke-direct {v0, v15, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0VE0;->A0D:LX/0VUU;

    const/16 v1, 0x45

    new-instance v0, LX/0UP2;

    invoke-direct {v0, v15, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0VE0;->A0F:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v15, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0VE0;->A0J:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0dYg;

    invoke-direct {v0, v15, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0VE0;->A0E:LX/0VUU;

    invoke-static {v15}, LX/0JyH;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0VE0;->A0A:Ljava/util/List;

    invoke-static {v3, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v13, LX/0VE0;->A0Q:LX/0UAB;

    iput-object v0, v13, LX/0VE0;->A0V:LX/0rla;

    new-instance v1, LX/0ZtG;

    invoke-direct {v1, v13}, LX/0ZtG;-><init>(LX/0VE0;)V

    iput-object v1, v13, LX/0VE0;->A06:LX/0ZtG;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A07:LX/0K3k;

    iput-object v0, v13, LX/0VE0;->A07:LX/0K3k;

    iget-object v0, v13, LX/0bjd;->A05:LX/0blH;

    iput-object v1, v0, LX/0blH;->A04:LX/0ZtG;

    sget-object v4, LX/0Vte;->A0D:LX/0Vte;

    sget-object v3, LX/0Vte;->A07:LX/0Vte;

    sget-object v2, LX/0Vte;->A04:LX/0Vte;

    sget-object v1, LX/0Vte;->A0B:LX/0Vte;

    sget-object v0, LX/0Vte;->A09:LX/0Vte;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Vte;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v13, LX/0VE0;->A0C:Ljava/util/Set;

    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v13, LX/0VE0;->A0B:Ljava/util/Set;

    goto/16 :goto_11

    :cond_24
    iget-object v13, v2, LX/0ipL;->A00:Ljava/lang/Object;

    check-cast v13, LX/0S7j;

    invoke-virtual {v13}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    iget-object v11, v13, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v13, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v13, LX/0S7j;->A0C:LX/0IBw;

    const/4 v6, 0x2

    new-instance v5, LX/0ldh;

    invoke-direct {v5, v13, v6}, LX/0ldh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v4, LX/0iup;

    invoke-direct {v4, v13, v0}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v7, 0x1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0S1O;

    invoke-direct {v3, v13, v6}, LX/0S1O;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0qbm;

    invoke-direct {v2, v13, v7}, LX/0qbm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xcf

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v13, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v11, v10, v9}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0ak2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0ak2;->A00:Landroid/content/Context;

    iput-object v11, v13, LX/0ak2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v13, LX/0ak2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v9, v13, LX/0ak2;->A02:LX/0IBw;

    iput-object v5, v13, LX/0ak2;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/0ak2;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v13, LX/0ak2;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/0ak2;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/0ak2;->A0D:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x17

    new-instance v0, LX/0iup;

    invoke-direct {v0, v13, v1}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0ak2;->A0A:LX/0VUU;

    iput-boolean v7, v13, LX/0ak2;->A0N:Z

    const/16 v0, 0x16

    invoke-static {v13, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0ak2;->A09:LX/0VUU;

    const/16 v0, 0x15

    invoke-static {v13, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0ak2;->A08:LX/0VUU;

    const/16 v0, 0x14

    invoke-static {v13, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0ak2;->A07:LX/0VUU;

    invoke-static {}, LX/0Vte;->values()[LX/0Vte;

    move-result-object v6

    array-length v5, v6

    invoke-static {v5}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v5, :cond_26

    aget-object v1, v6, v2

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_25
    iget-object v11, v2, LX/0ipL;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const v0, 0x4000e

    const/4 v2, 0x1

    invoke-static {v11, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    invoke-static {v11}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v9

    new-instance v8, LX/070l;

    invoke-direct {v8}, LX/070l;-><init>()V

    const/4 v4, 0x0

    const/16 v0, 0x12

    new-instance v1, LX/0SSY;

    invoke-direct {v1, v11, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    invoke-static {v11, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    const/16 v7, 0xd

    new-instance v1, LX/0U8b;

    invoke-direct {v1, v11, v7}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;

    invoke-static {v11, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;

    const/4 v3, 0x0

    const v0, 0x1e98f190

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0x29b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-direct {v13, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v11, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iput-object v9, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05:LX/08xo;

    iput-object v8, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06:LX/070l;

    iput-object v6, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00:Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    iput-object v5, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A03:Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;

    const/4 v1, 0x5

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v13, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0C:LX/0VUU;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09:Ljava/util/Set;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Map;

    const/4 v5, 0x6

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v13, v5}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v13, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0E:LX/0VUU;

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/01zy;

    iget-object v9, v10, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    check-cast v9, LX/005V;

    iget-object v8, v9, LX/005V;->A0B:LX/06Pd;

    const-string v11, "drafts"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0U8R;

    invoke-direct {v0, v9, v4}, LX/0U8R;-><init>(LX/005V;I)V

    invoke-static {v8, v0, v1, v2}, LX/08mv;->A00(LX/06Pd;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/08nn;

    move-result-object v1

    const-string v6, "ClipsDraftDao"

    const-string v0, "getAllBaselLightweightPreviewItems"

    invoke-static {v6, v0, v1}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/0q8D;)LX/03vf;

    move-result-object v1

    new-instance v0, LX/0S2p;

    invoke-direct {v0, v10, v1, v5}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v10

    const/16 v1, 0x19

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v13, v3, v1}, LX/0E5C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v10}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v19

    sget-object v15, LX/06BY;->A06:LX/06BY;

    const-string v17, "allLightweightPreviewItems"

    const-string v16, "BaselDraftRepository"

    const/4 v1, 0x2

    new-instance v14, LX/0FIh;

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/0FIh;-><init>(LX/06BY;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v14}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0H:LX/0q8D;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v10

    new-instance v0, LX/0U8R;

    invoke-direct {v0, v9, v1}, LX/0U8R;-><init>(LX/005V;I)V

    invoke-static {v8, v0, v10, v4}, LX/08mv;->A00(LX/06Pd;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/08nn;

    move-result-object v0

    new-instance v1, LX/0E97;

    invoke-direct {v1, v0, v7}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    const-string v0, "getAllDraftExtensionDrops"

    invoke-static {v6, v0, v1}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/0q8D;)LX/03vf;

    move-result-object v1

    new-instance v0, LX/0E97;

    invoke-direct {v0, v1, v5}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    const-string v17, "droppedExtensionIdsByDraft"

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0FIh;

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0FIh;-><init>(LX/06BY;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v14}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0I:LX/0q8D;

    const/4 v0, -0x1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0F:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0J:LX/0q8D;

    invoke-static {v1, v3, v4}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0G:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0K:LX/0q8D;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0L:LX/0qph;

    const/16 v1, 0xc

    new-instance v0, LX/0SYE;

    invoke-direct {v0, v13, v1}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0B:LX/0VUU;

    new-instance v0, LX/0FYT;

    invoke-direct {v0, v13, v2}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0A:LX/0VUU;

    new-instance v0, LX/0eis;

    invoke-direct {v0, v13}, LX/0eis;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;)V

    iput-object v0, v13, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A02:LX/0eis;

    goto :goto_11

    :cond_26
    iput-object v3, v13, LX/0ak2;->A06:Ljava/util/Map;

    sget-object v5, LX/0ehQ;->A00:LX/0ehQ;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0bGM;

    invoke-direct {v2, v4, v4}, LX/0bGM;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/0bHG;

    invoke-direct {v1, v7, v8, v8}, LX/0bHG;-><init>(ZZZ)V

    new-instance v0, LX/0bJj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0bJj;->A02:LX/0jjq;

    iput-object v3, v0, LX/0bJj;->A04:Ljava/lang/Integer;

    iput-boolean v7, v0, LX/0bJj;->A09:Z

    iput-boolean v8, v0, LX/0bJj;->A0C:Z

    iput-boolean v7, v0, LX/0bJj;->A06:Z

    iput-boolean v8, v0, LX/0bJj;->A07:Z

    iput-boolean v8, v0, LX/0bJj;->A0A:Z

    iput-object v4, v0, LX/0bJj;->A05:LX/017L;

    iput-object v1, v0, LX/0bJj;->A03:LX/0bHG;

    iput-boolean v7, v0, LX/0bJj;->A08:Z

    iput-object v4, v0, LX/0bJj;->A01:LX/0XVi;

    iput-boolean v7, v0, LX/0bJj;->A0B:Z

    iput-object v2, v0, LX/0bJj;->A00:LX/0bGM;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v13, LX/0ak2;->A0K:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v13, LX/0ak2;->A0L:LX/1aYm;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v13, LX/0ak2;->A0H:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v13, LX/0ak2;->A0J:LX/0q8D;

    iget-object v2, v13, LX/0ak2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x4

    new-instance v0, LX/0jcJ;

    invoke-direct {v0, v2, v1}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0WqH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WqH;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0ak2;->A04:LX/0WqH;

    const/4 v0, -0x1

    invoke-static {v3, v4, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v13, LX/0ak2;->A0G:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v13, LX/0ak2;->A0I:LX/0q8D;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13
.end method
