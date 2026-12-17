.class public final LX/0GJF;
.super LX/07An;
.source ""

# interfaces
.implements LX/0aaD;
.implements LX/0Xhd;
.implements LX/0llx;
.implements LX/0Xce;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsNicknamesFragment"


# instance fields
.field public A00:Lcom/instagram/direct/capabilities/Capabilities;

.field public A01:LX/0M7R;

.field public A02:LX/0QTL;

.field public A03:LX/03ZE;

.field public A04:LX/0Q7b;

.field public A05:LX/0GwI;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;

.field public A07:LX/04np;

.field public final A08:LX/01GM;

.field public final A09:LX/0VUU;

.field public final A0A:LX/02qn;

.field public final A0B:LX/02qn;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/0GJF;->A08:LX/01GM;

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0GJF;->A0B:LX/02qn;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0GJF;->A0A:LX/02qn;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GJF;->A09:LX/0VUU;

    const-string v0, "ThreadDetailsNicknamesFragment"

    iput-object v0, p0, LX/0GJF;->A0C:Ljava/lang/String;

    return-void
.end method

.method private final A00(LX/0EHr;)V
    .locals 10

    iget-object v1, p0, LX/0GJF;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v7, p1, LX/0EHr;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0GJF;->A03:LX/03ZE;

    if-nez v6, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p1, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v9, "admin_text"

    :goto_1
    iget-object v5, p0, LX/0GJF;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v5, :cond_2

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v9, "thread_details"

    goto :goto_1

    :cond_2
    invoke-static/range {v4 .. v9}, LX/0GVu;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GVu;

    move-result-object v7

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v0, 0xd

    new-instance v2, LX/0qgz;

    invoke-direct {v2, p1, p0, v0}, LX/0qgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0T1S;

    invoke-direct {v0, p0, v7, v6, v1}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v5, v2, v0}, LX/0OS4;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0DJt;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0GJF;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method private final A01(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0GJF;->A03:LX/03ZE;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0GJF;->A09:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_nickname_sheet"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x12a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "tap"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-static {p2}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "impression"

    goto :goto_0
.end method


# virtual methods
.method public final AEl(LX/0EHr;)Z
    .locals 1

    iget-object v0, p1, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A8A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f132f3d

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final EA9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EAb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ETI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EX0(LX/0ETr;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZd(LX/0ETu;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 0

    return-void
.end method

.method public final F1H(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final F4w(LX/0EHr;)V
    .locals 1

    iget-boolean v0, p1, LX/0EHr;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0GJF;->A00(LX/0EHr;)V

    :cond_0
    return-void
.end method

.method public final Fpt(LX/0EHr;)V
    .locals 0

    return-void
.end method

.method public final G8P(LX/0EHr;)V
    .locals 0

    return-void
.end method

.method public final GFk(LX/0EHr;)V
    .locals 0

    return-void
.end method

.method public final GZa(LX/02gl;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ga1(Landroid/view/View;LX/0EHr;)V
    .locals 0

    return-void
.end method

.method public final Ga7(LX/0EHr;)V
    .locals 1

    iget-boolean v0, p1, LX/0EHr;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0GJF;->A00(LX/0EHr;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GJF;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GJF;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x42590274

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    const-class v0, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0GJF;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v2, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0GJF;->A03:LX/03ZE;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0GJF;->A09:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0GJF;->A03:LX/03ZE;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/0GJF;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_1

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v2, v0, v1}, LX/09c2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;)LX/0M7R;

    move-result-object v0

    iput-object v0, p0, LX/0GJF;->A01:LX/0M7R;

    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A01()V

    invoke-static {v3}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0GJF;->A07:LX/04np;

    const v0, -0x3b032bcb

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x26cf5336

    goto :goto_1

    :cond_3
    const-string v0, "threadCapabilities can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x61e21524

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7a958f86

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e04cb

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x63288386

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x1035d86

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GJF;->A08:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v2, p0, LX/0GJF;->A07:LX/04np;

    const-string v3, "igEventBus"

    if-nez v2, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-class v1, LX/0Rql;

    iget-object v0, p0, LX/0GJF;->A0B:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, p0, LX/0GJF;->A07:LX/04np;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-class v1, LX/0RoO;

    iget-object v0, p0, LX/0GJF;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x506975dd

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p0

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b3424

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0GJF;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0GJF;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v7, LX/0Tze;->A00:LX/0Tze;

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v12, 0x1

    new-instance v2, LX/0GwI;

    move-object v8, p0

    move-object v9, p0

    move v13, v11

    move v14, v11

    invoke-direct/range {v2 .. v14}, LX/0GwI;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xhd;LX/0WpN;LX/0aaD;LX/0Xce;LX/0bAt;ZZZZ)V

    iput-object v2, p0, LX/0GJF;->A05:LX/0GwI;

    iget-object v1, p0, LX/0GJF;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "recyclerView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, p0, LX/0GJF;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v12}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132f33

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Q7b;

    invoke-direct {v2, v0, v10}, LX/0Q7b;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    const v0, 0x7f132f3b    # 1.9564175E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Q7b;->A01:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0SoA;

    invoke-direct {v0, p0, v1}, LX/0SoA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Q7b;->A00:LX/0lpw;

    iput-boolean v12, v2, LX/0Q7b;->A02:Z

    iput-object v2, p0, LX/0GJF;->A04:LX/0Q7b;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x25b27e65

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Vmi;

    invoke-direct {v0, p0, v10, v1}, LX/0Vmi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0GJF;->A01:LX/0M7R;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0, v10}, LX/0GJF;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, p0, LX/0GJF;->A07:LX/04np;

    const-string v3, "igEventBus"

    if-nez v2, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-class v1, LX/0Rql;

    iget-object v0, p0, LX/0GJF;->A0B:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, p0, LX/0GJF;->A07:LX/04np;

    if-nez v2, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-class v1, LX/0RoO;

    iget-object v0, p0, LX/0GJF;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
