.class public final LX/0YVe;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final A0D:LX/019u;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectClipsCardGalleryFragment"


# instance fields
.field public A00:LX/02mQ;

.field public A01:LX/0Y2G;

.field public A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public A03:LX/04VD;

.field public A04:LX/05Mq;

.field public A05:Lcom/instagram/model/direct/DirectThreadKey;

.field public A06:Ljava/util/List;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0NaU;

.field public final A0B:LX/0son;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ".*instagram.*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0YVe;->A0D:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YVe;->A09:LX/0VUU;

    const/16 v1, 0x78

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YVe;->A08:LX/0VUU;

    const/16 v1, 0x77

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YVe;->A07:LX/0VUU;

    new-instance v0, LX/0iCk;

    invoke-direct {v0, p0}, LX/0iCk;-><init>(LX/0YVe;)V

    iput-object v0, p0, LX/0YVe;->A0B:LX/0son;

    const/4 v1, 0x1

    new-instance v0, LX/0iAp;

    invoke-direct {v0, p0, v1}, LX/0iAp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YVe;->A0A:LX/0NaU;

    const-string v0, "direct_clips_card_gallery_fragment"

    iput-object v0, p0, LX/0YVe;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0E()Ljava/util/Collection;
    .locals 13

    iget-object v2, p0, LX/0YVe;->A09:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E6d;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/04VD;

    move-result-object v0

    iput-object v0, p0, LX/0YVe;->A03:LX/04VD;

    invoke-static {}, LX/0F7B;->A0j()LX/05Ln;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0YVe;->A03:LX/04VD;

    const-string v6, "experiments"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0, v3}, LX/05Lp;->A01(Landroid/content/Context;LX/04VD;LX/05Ln;)LX/05Mq;

    move-result-object v0

    iput-object v0, p0, LX/0YVe;->A04:LX/05Mq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v11, p0, LX/0YVe;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v11, :cond_1

    invoke-static {}, LX/0222;->A10()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/0iBa;

    invoke-direct {v1, p0, v0}, LX/0iBa;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0iBy;

    invoke-direct {v10, p0, v0}, LX/0iBy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YVe;->A0A:LX/0NaU;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v12, LX/0dDa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0dDa;->A00:Landroid/app/Activity;

    iput-object v9, v12, LX/0dDa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v12, LX/0dDa;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v1, v12, LX/0dDa;->A06:LX/0snj;

    iput-object v10, v12, LX/0dDa;->A08:LX/0sol;

    iput-object v0, v12, LX/0dDa;->A05:LX/0NaU;

    iput-object p0, v12, LX/0dDa;->A0A:LX/0YVe;

    const/4 v1, 0x0

    new-instance v0, LX/0hwQ;

    invoke-direct {v0, v12, v1}, LX/0hwQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0dDa;->A02:LX/0PtX;

    sget-object v0, LX/0hyk;->A00:LX/0hyk;

    iput-object v0, v12, LX/0dDa;->A03:LX/0Ptc;

    new-instance v7, LX/0hyy;

    invoke-direct/range {v7 .. v12}, LX/0hyy;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0sol;Lcom/instagram/model/direct/DirectThreadKey;LX/0dDa;)V

    iput-object v7, v12, LX/0dDa;->A04:LX/0Ptq;

    const/16 v0, 0x5f

    invoke-static {v12, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v12, LX/0dDa;->A0E:LX/0VUU;

    new-instance v0, LX/0iBd;

    invoke-direct {v0}, LX/0iBd;-><init>()V

    iput-object v0, v12, LX/0dDa;->A0C:LX/0iBd;

    new-instance v0, LX/0iCz;

    invoke-direct {v0, v12}, LX/0iCz;-><init>(LX/0dDa;)V

    iput-object v0, v12, LX/0dDa;->A0D:LX/0iCz;

    new-instance v0, LX/0iAn;

    invoke-direct {v0, v12}, LX/0iAn;-><init>(LX/0dDa;)V

    iput-object v0, v12, LX/0dDa;->A0B:LX/0iAn;

    sget-object v0, LX/0iBh;->A00:LX/0iBh;

    iput-object v0, v12, LX/0dDa;->A07:LX/0snn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0YVe;->A0B:LX/0son;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0KzE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0KzE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0KzE;->A01:LX/0son;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0YVe;->A03:LX/04VD;

    if-nez v2, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0YVe;->A04:LX/05Mq;

    if-nez v0, :cond_3

    const-string v0, "threadTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0ZQ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ZQ9;->A04:LX/0dDa;

    iput-object v5, v1, LX/0ZQ9;->A05:LX/0KzE;

    iput-object v4, v1, LX/0ZQ9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0ZQ9;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0ZQ9;->A02:LX/04VD;

    iput-object v0, v1, LX/0ZQ9;->A03:LX/05Mq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v1

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08mM;->A00(Ljava/lang/Integer;)LX/0D4D;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0D4D;->A01(I)V

    invoke-virtual {v0}, LX/0D4D;->A00()LX/08mM;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1i(LX/08mM;)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v0

    invoke-static {v0, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    invoke-virtual {p1, v2}, LX/01sB;->A1w(Z)V

    invoke-virtual {p1, v2}, LX/01sB;->A22(Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YVe;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0YVe;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x1ec541a4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "message_ids_list"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    iput-object v0, p0, LX/0YVe;->A06:Ljava/util/List;

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v1, v0}, LX/01WG;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0YVe;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0YVe;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    const v0, -0x70678028

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x6d3ba308

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x7a24f04b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    const v0, -0x1a078ac2

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 107

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v4, v0}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0996

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewStub;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewStub;

    :goto_0
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v3, LX/0YVe;->A00:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A02()V

    const v0, 0x7f0b358d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x9a7632f

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v4, v3, LX/0YVe;->A09:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05GI;->A01(Lcom/instagram/common/session/UserSession;)LX/0KtR;

    move-result-object v0

    iget-object v0, v0, LX/0KtR;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    const-class v0, LX/094U;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/094U;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0YVe;->A06:Ljava/util/List;

    if-nez v0, :cond_1

    const-string v0, "messageIds"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-static {v0, v5}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v0, v1, LX/094U;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05pE;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v4}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v8, v9, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iput-boolean v10, v1, LX/0hz1;->A05:Z

    invoke-virtual {v9}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    iput-object v0, v1, LX/0hz1;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v9}, LX/05pE;->A0H()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0033;->A0L(J)J

    move-result-wide v6

    iput-wide v6, v1, LX/0hz1;->A00:J

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    iput-object v0, v1, LX/0hz1;->A02:LX/03Yl;

    invoke-virtual {v9, v2}, LX/05pE;->A27(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0hz1;->A06:Z

    xor-int/lit8 v42, v10, 0x1

    const/4 v13, 0x0

    const-string v21, ""

    invoke-static {}, LX/0F7B;->A16()LX/017N;

    move-result-object v32

    new-instance v12, LX/07Mr;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v21

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v43, v10

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v5

    move/from16 v56, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v5

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v5

    move/from16 v71, v5

    move/from16 v72, v5

    move/from16 v73, v5

    move/from16 v74, v5

    move/from16 v75, v5

    move/from16 v76, v5

    move/from16 v77, v5

    move/from16 v78, v5

    move/from16 v79, v5

    move/from16 v80, v5

    move/from16 v81, v5

    move/from16 v82, v5

    move/from16 v83, v5

    move/from16 v84, v5

    move/from16 v85, v5

    move/from16 v86, v5

    move/from16 v87, v5

    move/from16 v88, v5

    move/from16 v89, v5

    move/from16 v90, v5

    move/from16 v91, v5

    move/from16 v92, v5

    move/from16 v93, v5

    move/from16 v94, v5

    move/from16 v95, v5

    move/from16 v96, v5

    move/from16 v97, v5

    move/from16 v98, v5

    move/from16 v99, v5

    move/from16 v100, v5

    move/from16 v101, v5

    move/from16 v102, v5

    move/from16 v103, v5

    move/from16 v104, v5

    move/from16 v105, v5

    move/from16 v106, v5

    invoke-direct/range {v12 .. v106}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v12, v1, LX/0hz1;->A01:LX/07Mr;

    invoke-virtual {v9}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03i4;

    iget-object v0, v0, LX/03i4;->A08:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    :cond_9
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iput-object v7, v1, LX/0hz1;->A04:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/0bQ0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0bQ0;->A01:LX/05pE;

    iput-object v2, v1, LX/0bQ0;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0YVe;->A08:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0YVe;->A07:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_b
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_3

    :cond_c
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0YVe;->A08:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
