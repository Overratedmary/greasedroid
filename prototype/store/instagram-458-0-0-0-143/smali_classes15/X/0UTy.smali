.class public final LX/0UTy;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProjectsFragment"


# instance fields
.field public A00:LX/04Cx;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UTy;->A02:LX/0VUU;

    const-string v0, "project_detail_compose"

    iput-object v0, p0, LX/0UTy;->A03:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v4, LX/0ldj;

    invoke-direct {v4, p0, v0}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xca

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x33b

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x13b

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xf4

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UTy;->A04:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0ldj;

    invoke-direct {v0, p0, v1}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UTy;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0aVR;)Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "project_query"

    iget-object v0, p0, LX/0aVR;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0aVR;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "project_title"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0aVR;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "suggested_topic"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0aVR;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "suggested_cover_media_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0aVR;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "creation_method"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0aVR;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "creation_entry_point"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0aVR;->A00:LX/0YLo;

    if-eqz v0, :cond_5

    const-string v1, "tailored_chapter_context"

    iget-object v0, v0, LX/0YLo;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p0, p0, LX/0aVR;->A07:Ljava/util/List;

    if-eqz p0, :cond_8

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YQy;

    iget-object v0, v0, LX/0YQy;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "chapter_data_titles"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YQy;

    iget-object v0, v0, LX/0YQy;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "chapter_data_descriptions"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    return-object v3
.end method

.method public static final A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;
    .locals 0

    iget-object p0, p0, LX/0UTy;->A04:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    return-object p0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Z)LX/0UTy;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0UTy;

    invoke-direct {v2}, LX/0UTy;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "project_id"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "project_title"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "is_streaming_creation"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A03(LX/0UTy;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A04(LX/0UTy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 9

    invoke-static {p0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/0UTy;)LX/0bcV;

    move-result-object v0

    iget-object v7, v0, LX/0bcV;->A06:Ljava/lang/String;

    if-eqz p9, :cond_0

    const v0, 0x7f1311f9

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/0UTy;)LX/0bcV;

    move-result-object v0

    iget-object v5, v0, LX/0bcV;->A0C:LX/0EDZ;

    invoke-interface {p6, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    move v2, v0

    :cond_1
    if-eqz p9, :cond_3

    const-string v1, "saved"

    :goto_0
    iget-object v4, p0, LX/0UTy;->A01:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bbS;

    const/4 v6, 0x0

    iget-object v8, v0, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v8}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    const v3, 0x3dbc1f5b

    invoke-virtual {v0, v3}, LX/06e3;->markerStart(I)V

    const-string v0, "surface"

    invoke-static {v0, v1, v8, v3, v6}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    const-string v1, "reel_index"

    invoke-static {v8}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    invoke-virtual {v0, v3, v6, v1, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bbS;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v1, v0}, LX/0bbS;->A0F(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v3, p0, LX/0UTy;->A02:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3E:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v4}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v1, LX/066d;->A16:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/066d;->A3P:Z

    invoke-static {p6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object p2, v1, LX/066d;->A1n:Ljava/lang/String;

    iput-object p3, v1, LX/066d;->A1r:Ljava/lang/String;

    iput-boolean v4, v1, LX/066d;->A2Q:Z

    invoke-static {p0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/0UTy;)LX/0bcV;

    move-result-object v0

    iget-object v0, v0, LX/0bcV;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A21:Ljava/lang/String;

    iput-object v5, v1, LX/066d;->A2A:Ljava/util/Set;

    iput-object p4, v1, LX/066d;->A1z:Ljava/lang/String;

    iput-object p5, v1, LX/066d;->A20:Ljava/lang/String;

    iput-object p1, v1, LX/066d;->A0o:Ljava/lang/Integer;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/066d;->A26:Ljava/util/List;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/066d;->A25:Ljava/util/List;

    iput v2, v1, LX/066d;->A02:I

    iput-boolean v6, v1, LX/066d;->A35:Z

    iput-boolean v4, v1, LX/066d;->A3f:Z

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {p0}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zk6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06SO;->I1s(Landroid/content/Context;)V

    :cond_2
    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    const-string v1, "chapter"

    goto/16 :goto_0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UTy;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UTy;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x35c2b84c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0xd

    new-instance v1, LX/1LnA;

    invoke-direct {v1, p0, v0}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1b15f3aa

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x33c37e38

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, 0x74cbe0fe

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-static {p0}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0V:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v4

    iget-boolean v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0V:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0V:Z

    iget-object v1, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02:LX/0arR;

    iget-object v3, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bcV;

    iget-object v0, v0, LX/0bcV;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0arR;->A0H:LX/0UAB;

    new-instance v1, LX/0YRz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YRz;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0YRz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x58c9b185

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x63f6f376

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0UTy;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0alQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0alQ;

    move-result-object v0

    iget-object v0, v0, LX/0alQ;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const v0, -0x1293fbe9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x3359669a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0UTy;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0alQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0alQ;

    move-result-object v0

    iget-object v0, v0, LX/0alQ;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x13648470

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0kar;->A00(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method
