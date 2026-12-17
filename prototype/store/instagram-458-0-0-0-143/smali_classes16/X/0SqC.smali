.class public final LX/0SqC;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0saZ;
.implements LX/0aCp;
.implements LX/0Xce;
.implements LX/0Shv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelectVictimBottomSheetFragment"


# instance fields
.field public A00:F

.field public A01:LX/0SzC;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DJt;

.field public A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public A05:LX/02gl;

.field public A06:LX/0py9;

.field public A07:LX/0mHe;

.field public A08:LX/0Sur;

.field public A09:LX/0iI8;

.field public A0A:LX/0tEG;

.field public A0B:LX/0iwD;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Landroid/widget/LinearLayout;

.field public A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;


# virtual methods
.method public final A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0SqC;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DD9()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0SqC;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0xd4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EX0(LX/0ETr;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZd(LX/0ETu;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F1H(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 3

    iget-object v2, p0, LX/0SqC;->A0I:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    int-to-float v0, p1

    neg-float v1, v0

    const v0, 0x57d949b1

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final GZa(LX/02gl;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0SqC;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0SqC;->A08:LX/0Sur;

    if-nez v1, :cond_2

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0SqC;->A0F:Ljava/util/List;

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0SqC;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    const v0, 0x2d079217    # 7.7063E-12f

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return v3

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0SqC;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    const v0, -0x2851fa43

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return v3

    :cond_2
    iget-object v0, v1, LX/0Sur;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0Sur;->A00(LX/0Sur;)V

    :cond_3
    return v3
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gt1(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SqC;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final H6k(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SqC;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0SqC;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/0SqC;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "wellbeing_page"

    invoke-static {v1, p1, v0}, LX/0QWB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0SqC;->A01:LX/0SzC;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v1}, LX/08Ux;->schedule(LX/0aa8;)V

    :cond_1
    return-void
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "select_victim_bottom_sheet_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x935fd0d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    move-object v8, p0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A02(Landroid/app/Activity;)V

    const v0, -0x7b78bcd0    # -3.180005E-36f

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0SqC;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0SqC;->A0C:Ljava/lang/String;

    const/16 v0, 0x68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0SqC;->A0H:Z

    const/16 v0, 0x67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0SqC;->A00:F

    const-string v0, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0SqC;->A0G:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v6, LX/0Sur;

    invoke-direct {v6}, LX/08Kc;-><init>()V

    new-instance v4, LX/0kD1;

    invoke-direct {v4, v0}, LX/0kD1;-><init>(Landroid/content/Context;)V

    iput-object v4, v6, LX/0Sur;->A03:LX/0kD1;

    const/4 v1, 0x0

    new-instance v3, LX/0kDK;

    invoke-direct {v3, v0, v1}, LX/0kDK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v6, LX/0Sur;->A02:LX/0kDK;

    new-instance v2, LX/0GWj;

    invoke-direct {v2, p0}, LX/0GWj;-><init>(LX/0Shv;)V

    iput-object v2, v6, LX/0Sur;->A00:LX/0GWj;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0H21;

    move-object v9, p0

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0H21;-><init>(LX/0C6e;LX/0Xce;Ljava/lang/Integer;ZZ)V

    iput-object v7, v6, LX/0Sur;->A01:LX/0H21;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0Sur;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0Sur;->A06:Ljava/util/List;

    filled-new-array {v4, v3, v2, v7}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0SqC;->A08:LX/0Sur;

    invoke-virtual {p0, v6}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    iget-object v2, p0, LX/0SqC;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/0066;->A16()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/0SqC;->A0G:Z

    invoke-static {v2, v0}, LX/0py9;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0py9;

    move-result-object v4

    iput-object v4, p0, LX/0SqC;->A06:LX/0py9;

    iget-object v3, p0, LX/0SqC;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/0SqC;->A05:LX/02gl;

    if-eqz v2, :cond_2

    const-string v1, "itas-android"

    const v0, 0x7750a979

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0bL1;

    invoke-direct {v1, v0}, LX/0bL1;-><init>(LX/08lS;)V

    :cond_2
    iget-object v0, p0, LX/0SqC;->A0C:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "contentId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, p0, v1, v3, v0}, LX/0py9;->A01(LX/0C6e;LX/0bL1;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x7e9342fe

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x2d68cf0c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-direct {v0, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0SqC;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    const v0, 0x7f0e0713

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1cdfae78

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x30d190cb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0SqC;->A0I:Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/0SqC;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0SqC;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    iput-object v1, p0, LX/0SqC;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    :cond_0
    iget-object v0, p0, LX/0SqC;->A07:LX/0mHe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mHe;->A01()V

    :cond_1
    const v0, -0x2a1cf51b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b199a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0SqC;->A0I:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1999

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0SqC;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v3, p0, LX/0SqC;->A08:LX/0Sur;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0SqC;->A0B:LX/0iwD;

    invoke-virtual {v2}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A05:LX/0wzQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0wzQ;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A07:LX/0pVW;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A07:LX/0pVW;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pVW;->A00:LX/0wzQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    :goto_1
    iput-object v1, v3, LX/0Sur;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0Sur;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0Sur;->A00(LX/0Sur;)V

    invoke-virtual {v2}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v5, v0, LX/0o5D;->A01:LX/0ZNG;

    iget-object v3, p0, LX/0SqC;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v5, :cond_7

    if-eqz v3, :cond_7

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v2, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v0, v5, LX/0ZNG;->A01:LX/0wzQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x34

    invoke-static {v3, v0, v5, p0}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x73d8d3b5

    invoke-static {v3, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0SqC;->A0I:Landroid/widget/LinearLayout;

    invoke-static {v0, v6}, LX/07sq;->A0t(Landroid/view/View;I)V

    iget-object v2, p0, LX/0SqC;->A05:LX/02gl;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0x7d1f5f80

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/0Rth;

    invoke-direct {v4, v0}, LX/0Rth;-><init>(LX/08lS;)V

    :cond_1
    iget-object v3, p0, LX/0SqC;->A06:LX/0py9;

    if-nez v3, :cond_5

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0SqC;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/0SqC;->A0C:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v0, "contentId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/0ZNG;->A00(LX/0ZNG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0py9;->A03(LX/0Rth;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0SqC;->A07:LX/0mHe;

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0mHe;->A07(S)V

    :cond_7
    iget-object v2, p0, LX/0SqC;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0SqC;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0SqC;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A02()V

    :cond_8
    iget-object v0, p0, LX/0SqC;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0aCp;

    iget-object v1, p0, LX/0SqC;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f137d6b

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03(Ljava/lang/String;)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, p0, LX/00ia;->A04:Landroid/widget/ListView;

    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v1, p0, LX/0SqC;->A07:LX/0mHe;

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0mHe;->A07(S)V

    return-void

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
