.class public final LX/0G0Z;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadAgentsOneToOneFragment"


# instance fields
.field public A00:LX/0epR;

.field public A01:LX/0QTL;

.field public A02:LX/03ZE;

.field public A03:LX/0bAt;

.field public A04:LX/0GuF;

.field public final A05:LX/0VUU;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G0Z;->A05:LX/0VUU;

    const-string v0, "direct_thread_agents_one_to_one"

    iput-object v0, p0, LX/0G0Z;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;)LX/0G0Z;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0G0Z;

    invoke-direct {v2}, LX/0G0Z;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v1, p1, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A01(LX/0G0Z;)V
    .locals 11

    iget-object v10, p0, LX/0G0Z;->A01:LX/0QTL;

    if-eqz v10, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v3, p0, LX/0G0Z;->A04:LX/0GuF;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0G0Z;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/0G0Z;->A03:LX/0bAt;

    if-nez v5, :cond_0

    const-string v0, "actions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2f

    new-instance v4, LX/0D7R;

    invoke-direct {v4, p0, v0}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0TtW;

    invoke-direct {v2, v8, v6, v0}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0U9J;

    invoke-direct {v0, v6, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0N2Q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0N2Q;->A00:Landroid/content/Context;

    iput-object v6, v7, LX/0N2Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/0N2Q;->A02:LX/0QTL;

    iput-object v5, v7, LX/0N2Q;->A03:LX/0bAt;

    iput-object v4, v7, LX/0N2Q;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0N2Q;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0N2Q;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3d

    new-instance v0, LX/0888;

    invoke-direct {v0, v7, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0N2Q;->A04:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0Wfh;

    invoke-direct {v0, v7, v1}, LX/0Wfh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0N2Q;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, 0x7f1336a6

    iget-object v0, v7, LX/0N2Q;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04WJ;->A03:LX/04WJ;

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x1e

    new-instance v0, LX/0Qrq;

    invoke-direct {v0, v7, v1}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Tza;

    invoke-direct {v8, v0, v5, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    iget-object v1, v7, LX/0N2Q;->A00:Landroid/content/Context;

    const v0, 0x7f1336b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1336bd

    invoke-static {v1, v6, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v6, v0, v4}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-ltz v5, :cond_1

    new-instance v2, LX/0BsG;

    invoke-direct {v2, v7, v9}, LX/0BsG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v5

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    new-instance v0, LX/0QZG;

    invoke-direct {v0, v4}, LX/0QZG;-><init>(Landroid/text/SpannableStringBuilder;)V

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0N2Q;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, LX/07B4;->A0q()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QZG;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0GuF;->A01:LX/0BYX;

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0Tza;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0GuF;->A00:LX/0H1j;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0gIA;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0GuF;->A02:LX/0k2D;

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, LX/07B4;->A0r()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f1336b8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G0Z;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G0Z;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x1b9da066

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v2, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0G0Z;->A02:LX/03ZE;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    const-class v0, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0G0Z;->A05:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0G0Z;->A02:LX/03ZE;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v3, v1, v5, v0}, LX/09c2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;)LX/0M7R;

    move-result-object v0

    iget-object v1, v0, LX/0M7R;->A01:LX/0dou;

    new-instance v0, LX/0epR;

    invoke-direct {v0, v1}, LX/0epR;-><init>(LX/0dou;)V

    iput-object v0, p0, LX/0G0Z;->A00:LX/0epR;

    iget-object v0, v0, LX/0epR;->A00:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A01()V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/16 v0, 0x2e

    new-instance v10, LX/0D7R;

    invoke-direct {v10, p0, v0}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31e

    new-instance v9, LX/0SX6;

    invoke-direct {v9, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x29

    new-instance v8, LX/0pls;

    invoke-direct {v8, p0, v0}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v7, LX/0354;

    invoke-direct {v7, p0, v0}, LX/0354;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/16 v0, 0x17

    new-instance v5, LX/0TtW;

    invoke-direct {v5, p0, v11, v0}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v3, LX/0U9J;

    invoke-direct {v3, v11, v0}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0U9J;

    invoke-direct {v2, v11, v0}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d2

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0bAt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bAt;->A00:Landroidx/fragment/app/Fragment;

    iput-object v11, v1, LX/0bAt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0bAt;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0bAt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0bAt;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/0bAt;->A0D:Z

    iput-object v5, v1, LX/0bAt;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0bAt;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0bAt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0bAt;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0bAt;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/0bAt;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0G0Z;->A03:LX/0bAt;

    const v0, -0x149866dd

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const-string v0, "threadCapabilities can\'t be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7cea2ce

    goto :goto_0

    :cond_2
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x25f5c804

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x462070ec

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v0, 0x662eb02c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x13df9790

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0G0Z;->A00:LX/0epR;

    if-nez v0, :cond_0

    const-string v0, "repository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0epR;->A00:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A02()V

    const v0, 0x6003a882

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x5ddf755a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G0Z;->A04:LX/0GuF;

    const v0, -0x7e9591b2

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0G0Z;->A03:LX/0bAt;

    if-nez v0, :cond_0

    const-string v0, "actions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0GuF;

    invoke-direct {v4, v1, v1}, LX/07B4;-><init>(ZZ)V

    new-instance v3, LX/0BYX;

    invoke-direct {v3, v5}, LX/0BYX;-><init>(Landroid/content/Context;)V

    iput-object v3, v4, LX/0GuF;->A01:LX/0BYX;

    new-instance v2, LX/0H1j;

    invoke-direct {v2, v5}, LX/0H1j;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/0GuF;->A00:LX/0H1j;

    new-instance v1, LX/0k2D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0k2D;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0k2D;->A01:LX/0bAt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0GuF;->A02:LX/0k2D;

    filled-new-array {v3, v2, v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07B4;->A11([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0G0Z;->A04:LX/0GuF;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p0, v1, v0}, LX/0BOd;->A02(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, p0, LX/0G0Z;->A00:LX/0epR;

    if-nez v0, :cond_1

    const-string v0, "repository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0epR;->A00:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    return-void
.end method
