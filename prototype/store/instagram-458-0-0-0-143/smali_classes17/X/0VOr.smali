.class public final LX/0VOr;
.super LX/0TMs;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsTimelineTemplateEditorFragment"


# instance fields
.field public A00:LX/0IBw;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/0H1M;

.field public A03:LX/0fcd;

.field public A04:LX/0jzP;

.field public A05:LX/0Jo5;

.field public A06:LX/0Gj8;

.field public A07:LX/0fcW;

.field public A08:LX/0fcU;

.field public A09:LX/0kjR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TMs;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_template_page"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0VOr;->A08:LX/0fcU;

    if-nez v0, :cond_0

    const-string v0, "deleteTrayController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x74668edc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0TMs;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/01UT;

    if-eqz v0, :cond_0

    check-cast v1, LX/01UT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0TMs;->A04:LX/01UT;

    :cond_0
    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0VqC;

    if-eqz v0, :cond_1

    check-cast v1, LX/0VqC;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0TMs;->A01:LX/0VqC;

    :cond_1
    const-string v0, "ARG_EDITOR_CONFIG"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0TMs;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    :cond_2
    const/16 v0, 0x415

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0TMs;->A05:Z

    :cond_3
    const-class v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v9, p0, LX/0TMs;->A06:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HDi;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0MFR;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0GoZ;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0GoZ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0TMs;->A03:LX/0GoZ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/00nq;

    invoke-direct {v0, v1}, LX/00nq;-><init>(LX/000a;)V

    const-class v7, LX/0Gj7;

    invoke-virtual {v0, v7}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0Gj7;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v2, "post_capture"

    invoke-virtual {v1, v0, v2}, LX/0Gj7;->A1B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0H1M;

    move-result-object v8

    iput-object v8, p0, LX/0VOr;->A02:LX/0H1M;

    iget-boolean v0, p0, LX/0TMs;->A05:Z

    const-string v6, "bitmapTimelineViewModel"

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-nez v8, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0VW1;->A02:LX/0VW1;

    const/4 v0, 0x0

    invoke-static {v1, v8, v0}, LX/0H1M;->A01(LX/0VW1;LX/0H1M;Z)V

    :cond_5
    sget-object v1, LX/0GyZ;->A01:LX/0GyZ;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0GyZ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0H0k;

    move-result-object v10

    iget-object v0, p0, LX/0VOr;->A02:LX/0H1M;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v10, v10}, LX/0H1M;->A1G(LX/0H0k;LX/0H0k;)V

    iget-object v8, p0, LX/0VOr;->A02:LX/0H1M;

    if-nez v8, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v6, 0x0

    iget-object v0, v10, LX/0H0k;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, v10, LX/0H0k;->A00:I

    mul-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0xa

    invoke-static {}, LX/0H1M;->A00()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_8

    iget-object v0, v8, LX/0H1M;->A09:LX/0H1N;

    iget-object v0, v0, LX/0H1N;->A00:LX/0H1k;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->resize(I)V

    :cond_8
    const-string v0, "clips_template_page"

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0JnJ;

    invoke-direct {v0, v1, v8}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v10}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Jo5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iput-object v0, p0, LX/0VOr;->A05:LX/0Jo5;

    if-nez v0, :cond_9

    const-string v0, "clipsCreationViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, p0, LX/0VOr;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/00nq;

    invoke-direct {v0, v1}, LX/00nq;-><init>(LX/000a;)V

    invoke-virtual {v0, v7}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0Gj7;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v0

    iput-object v0, p0, LX/0VOr;->A06:LX/0Gj8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0VOr;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v8, "clipsCreationRepository"

    if-nez v0, :cond_a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v1

    new-instance v0, LX/0IBv;

    invoke-direct {v0, v2, v1, v7}, LX/0IBv;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00ju;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v10}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0IBw;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0IBw;

    iput-object v0, p0, LX/0VOr;->A00:LX/0IBw;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Idg;

    invoke-direct {v0, v2, v1}, LX/0Idg;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v7}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Idh;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0jzP;

    iput-object v0, p0, LX/0VOr;->A04:LX/0jzP;

    iget-object v2, p0, LX/0VOr;->A00:LX/0IBw;

    const-string v1, "clipsTimelineEditorViewModel"

    if-nez v2, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/0IBx;

    invoke-direct {v0, v6}, LX/0IBx;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v0, p0, LX/0TMs;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;->isOpenLastClip:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0VOr;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v2, p0, LX/0VOr;->A00:LX/0IBw;

    if-nez v2, :cond_d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/0UIX;

    invoke-direct {v0, v1, v6}, LX/0UIX;-><init>(IZ)V

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_e
    iget-object v0, p0, LX/0TMs;->A03:LX/0GoZ;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0GoZ;->A0J:LX/0q8D;

    const/16 v1, 0xf

    new-instance v0, LX/0J46;

    invoke-direct {v0, p0, v4, v5, v1}, LX/0J46;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {p0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const v0, -0x41e640dc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_f
    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    const v0, 0x669486cb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v18

    const/4 v2, 0x0

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0TMs;->A06:LX/0VUU;

    invoke-static {v4}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v9, v0, LX/08xo;->A0W:LX/004J;

    iget-object v1, v9, LX/07Fk;->A01:LX/02kA;

    const-string v0, "ig_camera_template_builder_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    iget-object v8, v9, LX/07Fk;->A05:LX/07dk;

    iget-object v6, v8, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v5, v8, LX/07dk;->A0D:LX/07T8;

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    sget-object v1, LX/07iz;->A02:LX/07iz;

    const-string v0, "camera_destination"

    invoke-interface {v7, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "camera_session_id"

    invoke-interface {v7, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v7, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v9, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v7, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    const-string v0, "surface"

    invoke-interface {v7, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "event_type"

    invoke-static {v7, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0C4C;->A1B(LX/01AY;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_0
    iget-object v0, v3, LX/0TMs;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iget v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;->reorderVersion:I

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v11, v3, LX/0VOr;->A00:LX/0IBw;

    const-string v14, "clipsTimelineEditorViewModel"

    if-nez v11, :cond_1

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v3, LX/0VOr;->A04:LX/0jzP;

    const-string v13, "clipsTimelineButtonEventProvider"

    if-nez v9, :cond_2

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v8, v3, LX/0TMs;->A03:LX/0GoZ;

    if-eqz v8, :cond_12

    iget-object v7, v3, LX/0TMs;->A04:LX/01UT;

    iget-object v6, v11, LX/0IBw;->A01:LX/0Ide;

    iget-boolean v5, v3, LX/0TMs;->A05:Z

    iget-object v0, v11, LX/0IBw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0fdw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0fdw;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0fdw;->A05:LX/07An;

    iput-object v12, v1, LX/0fdw;->A00:Landroid/app/Activity;

    iput-object v11, v1, LX/0fdw;->A0C:LX/0IBw;

    iput-object v9, v1, LX/0fdw;->A0A:LX/0jzP;

    iput-object v8, v1, LX/0fdw;->A0B:LX/0GoZ;

    iput-object v7, v1, LX/0fdw;->A0E:LX/01UT;

    iput-object v6, v1, LX/0fdw;->A09:LX/0Ide;

    iput-boolean v5, v1, LX/0fdw;->A0G:Z

    iput-object v0, v1, LX/0fdw;->A0F:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0VOr;->A09:LX/0kjR;

    iget-object v7, v3, LX/0VOr;->A00:LX/0IBw;

    if-nez v7, :cond_3

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0VOr;->A05:LX/0Jo5;

    if-nez v1, :cond_4

    const-string v0, "clipsCreationViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v6, v3, LX/0VOr;->A06:LX/0Gj8;

    if-nez v6, :cond_5

    const-string v0, "videoPlaybackViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    new-instance v5, LX/0fcW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0fcW;->A01:LX/07An;

    iput-object v7, v5, LX/0fcW;->A04:LX/0IBw;

    iput-object v1, v5, LX/0fcW;->A03:LX/0Jo5;

    iput-object v6, v5, LX/0fcW;->A06:LX/0Gj8;

    iput-object v0, v5, LX/0fcW;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v5, LX/0fcW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v1, v5, v0}, LX/0RJ0;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0IBw;->A0B:LX/00kA;

    const/16 v0, 0xf

    invoke-static {v3, v1, v5, v0}, LX/0RJ0;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Gj8;->A0S:LX/00kA;

    const/16 v0, 0x10

    invoke-static {v3, v1, v5, v0}, LX/0RJ0;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v5, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v0

    iput-object v0, v5, LX/0fcW;->A07:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0VOr;->A07:LX/0fcW;

    invoke-virtual {v3, v5}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v3, LX/0VOr;->A09:LX/0kjR;

    const-string v17, "viewController"

    if-nez v1, :cond_6

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/0fcV;

    invoke-direct {v0, v3, v5, v1}, LX/0fcV;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0kjR;)V

    invoke-virtual {v3, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v0, LX/0fcU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VOr;->A08:LX/0fcU;

    invoke-virtual {v3, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v9, v3, LX/0VOr;->A02:LX/0H1M;

    const-string v11, "bitmapTimelineViewModel"

    if-nez v9, :cond_7

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v6, v3, LX/0VOr;->A00:LX/0IBw;

    if-nez v6, :cond_8

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v5, v3, LX/0VOr;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-nez v5, :cond_9

    const-string v0, "clipsCreationRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, LX/0Zue;

    invoke-direct {v1, v3}, LX/0Zue;-><init>(LX/0VOr;)V

    iget-object v0, v3, LX/0VOr;->A04:LX/0jzP;

    if-nez v0, :cond_a

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    new-instance v7, LX/0UF2;

    invoke-direct {v7}, LX/0SFQ;-><init>()V

    iput-object v12, v7, LX/0UF2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0UF2;->A0A:LX/0H1M;

    iput-object v6, v7, LX/0UF2;->A07:LX/0IBw;

    iput-object v5, v7, LX/0UF2;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v7, LX/0UF2;->A0B:LX/0Zue;

    iput-object v0, v7, LX/0UF2;->A04:LX/0jzP;

    const/16 v1, 0x10f

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    iput-object v0, v7, LX/0UF2;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v1, -0x2

    new-instance v0, LX/0IBx;

    invoke-direct {v0, v2}, LX/0IBx;-><init>(Z)V

    iput-object v0, v7, LX/0UF2;->A06:LX/0bkJ;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v7, LX/0UF2;->A0D:Ljava/util/List;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v7, LX/0UF2;->A02:LX/00kA;

    iput-boolean v8, v7, LX/0UF2;->A0G:Z

    iput v1, v7, LX/0UF2;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    if-ne v10, v0, :cond_b

    iput-boolean v2, v7, LX/0SFQ;->A01:Z

    invoke-virtual {v7, v2}, LX/06Og;->A0W(Z)V

    :goto_1
    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v3, LX/0VOr;->A02:LX/0H1M;

    move-object/from16 v16, v0

    if-nez v0, :cond_c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iput-boolean v8, v7, LX/0SFQ;->A01:Z

    invoke-virtual {v7, v8}, LX/06Og;->A0W(Z)V

    goto :goto_1

    :cond_c
    iget-object v12, v3, LX/0VOr;->A09:LX/0kjR;

    if-nez v12, :cond_d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v6, v3, LX/0VOr;->A00:LX/0IBw;

    if-nez v6, :cond_e

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v3, LX/0VOr;->A04:LX/0jzP;

    if-nez v1, :cond_f

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v3, LX/0TMs;->A04:LX/01UT;

    move-object/from16 v19, v0

    iget-object v5, v3, LX/0VOr;->A07:LX/0fcW;

    if-nez v5, :cond_10

    const-string v0, "playbackController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-boolean v11, v3, LX/0TMs;->A05:Z

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v4, LX/0fcd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0fcd;->A08:LX/07An;

    iput-object v9, v4, LX/0fcd;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0fcd;->A0E:LX/0SFQ;

    iput-object v6, v4, LX/0fcd;->A0I:LX/0IBw;

    iput-object v1, v4, LX/0fcd;->A0D:LX/0jzP;

    iput v10, v4, LX/0fcd;->A01:I

    iput-object v5, v4, LX/0fcd;->A0N:LX/0fcW;

    iput-boolean v11, v4, LX/0fcd;->A0W:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    new-instance v1, LX/00nq;

    invoke-direct {v1, v15}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Jo5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v13

    check-cast v13, LX/0Jo5;

    iput-object v13, v4, LX/0fcd;->A0G:LX/0Jo5;

    iget-object v14, v13, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v14, v4, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0MFR;

    invoke-direct {v0, v15, v9, v8}, LX/0MFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v15}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0GoZ;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0GoZ;

    iput-object v0, v4, LX/0fcd;->A0H:LX/0GoZ;

    iget-object v1, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E:LX/00ju;

    const/16 v0, 0x11

    invoke-static {v3, v1, v4, v0}, LX/0RJ0;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    new-instance v1, LX/0few;

    invoke-direct {v1, v4}, LX/0few;-><init>(LX/0fcd;)V

    iput-object v1, v4, LX/0fcd;->A0T:LX/0kde;

    new-instance v0, LX/0SF1;

    invoke-direct {v0, v13, v6, v1}, LX/0SF1;-><init>(LX/0Jo5;LX/0IBw;LX/0kde;)V

    iput-object v0, v4, LX/0fcd;->A0U:LX/0SF1;

    iput-object v3, v4, LX/0fcd;->A09:LX/07An;

    iput-object v9, v4, LX/0fcd;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0fcd;->A0K:LX/0H1M;

    iput-object v12, v4, LX/0fcd;->A0R:LX/0kjR;

    iput-object v7, v4, LX/0fcd;->A0P:LX/0UF2;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0fcd;->A0M:LX/01UT;

    iput v10, v4, LX/0fcd;->A04:I

    iput-object v5, v4, LX/0fcd;->A0O:LX/0fcW;

    iput-boolean v11, v4, LX/0fcd;->A0X:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0O(LX/000a;)LX/0Gj7;

    move-result-object v1

    const-string v0, "post_capture"

    invoke-virtual {v1, v9, v0}, LX/0Gj7;->A1B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0H1M;

    move-result-object v1

    iput-object v1, v4, LX/0fcd;->A0L:LX/0H1M;

    const/4 v0, -0x1

    iput v0, v4, LX/0fcd;->A03:I

    iput v0, v4, LX/0fcd;->A02:I

    iput-boolean v8, v4, LX/0fcd;->A0Y:Z

    iget-object v1, v1, LX/0H1M;->A07:LX/00kA;

    new-instance v0, LX/0cGm;

    invoke-direct {v0, v6, v4, v2}, LX/0cGm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iput-object v4, v7, LX/0UF2;->A09:LX/0QJy;

    new-instance v0, LX/0Zv4;

    invoke-direct {v0, v4}, LX/0Zv4;-><init>(LX/0fcd;)V

    iput-object v0, v7, LX/0UF2;->A0C:LX/0Zv4;

    const/16 v1, 0x195

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput-object v0, v7, LX/0UF2;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/0iyk;

    invoke-direct {v0, v4, v1}, LX/0iyk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0UF2;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0izy;

    invoke-direct {v0, v4, v6, v1}, LX/0izy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0fcW;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x27

    invoke-static {v4, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v0

    iput-object v0, v4, LX/0fcd;->A0V:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0VOr;->A03:LX/0fcd;

    invoke-virtual {v3, v4}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, v3, LX/0VOr;->A09:LX/0kjR;

    if-nez v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, v3, LX/0VOr;->A09:LX/0kjR;

    if-nez v0, :cond_13

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-interface {v0}, LX/0kjR;->CNP()I

    move-result v1

    move-object/from16 v3, p2

    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, -0x5e57000f

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0TMs;->A01:LX/0VqC;

    sget-object v0, LX/0VqC;->A04:LX/0VqC;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x154

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0TMs;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2405c

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dFA;

    iget-wide v1, v5, LX/0dFA;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0dFA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v0, v5, LX/0dFA;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iput-wide v3, v5, LX/0dFA;->A00:J

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x2d

    invoke-static {p0, v1, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
