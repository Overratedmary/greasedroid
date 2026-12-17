.class public abstract LX/0248;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wll;)F
    .locals 0

    invoke-interface {p0}, LX/0wll;->BSg()LX/0A1l;

    move-result-object p0

    check-cast p0, LX/01dB;

    iget p0, p0, LX/01dB;->A01:F

    return p0
.end method

.method public static A01(Landroid/content/Context;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static A02(Ljava/util/ListIterator;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public static A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;
    .locals 1

    const v0, 0x60020

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A05(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    const v0, 0x7f0b3424

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public static A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p0, p1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A08(LX/0VUU;)LX/0tym;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method

.method public static A09()LX/0TTE;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f0814d8

    iput v0, v1, LX/0TTE;->A02:I

    return-object v1
.end method

.method public static A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;
    .locals 0

    invoke-virtual {p0, p1, p1, p2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p1

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    return-object p1
.end method

.method public static A0B(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object p1

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    return-object p1
.end method

.method public static A0C(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object p1

    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    return-object p1
.end method

.method public static A0D(LX/03mY;LX/0voF;LX/07Dc;)LX/04Tj;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/03mY;->A09(LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object p1

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    return-object p1
.end method

.method public static A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/03mY;->A0B(LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object p1

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    return-object p1
.end method

.method public static A0F(Ljava/util/Iterator;I)LX/0Maq;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Maq;

    invoke-static {p0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance v0, LX/09Br;

    invoke-direct {v0, p0, p1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-object v0
.end method

.method public static A0H(Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)LX/06lS;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/03lx;

    invoke-direct {v0, p2}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p0, v0, p1}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    return-object v0
.end method

.method public static A0I()LX/0tGh;
    .locals 1

    const/16 v0, 0x9c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tGh;

    return-object v0
.end method

.method public static A0J(LX/0HDn;)LX/0C6e;
    .locals 0

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object p0

    invoke-static {p0}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object p0

    return-object p0
.end method

.method public static A0K(LX/0C6e;LX/07Dc;)LX/02kA;
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    return-object p0
.end method

.method public static A0L(LX/06x2;)LX/03nL;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06x3;->A0V:Z

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p3, p0, LX/06x3;->A0V:Z

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object p0

    return-object p0
.end method

.method public static A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;
    .locals 0

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object p0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static A0O()LX/03gn;
    .locals 1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    return-object v0
.end method

.method public static A0P()LX/0qNR;
    .locals 1

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNR;

    return-object v0
.end method

.method public static A0Q()LX/0aov;
    .locals 1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aov;

    return-object v0
.end method

.method public static A0R(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0T94;
    .locals 1

    new-instance v0, LX/0T94;

    invoke-direct {v0, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v0, p1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static A0S(Landroidx/fragment/app/Fragment;)LX/0T94;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, LX/0T94;

    invoke-direct {v0, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static A0T(Landroidx/fragment/app/Fragment;)LX/0T94;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance v0, LX/0T94;

    invoke-direct {v0, p0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;
    .locals 2

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    return-object v1
.end method

.method public static A0V(LX/06s3;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 1

    sget-object v0, LX/02eu;->A00:LX/02eu;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    return-object v0
.end method

.method public static A0W(LX/0AyC;)LX/0ADa;
    .locals 3

    iget-object v2, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ADa;

    invoke-direct {v0, v2, v1}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public static A0X()LX/0U35;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U35;

    return-object v0
.end method

.method public static A0Y(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;
    .locals 2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A0Z()LX/03uN;
    .locals 1

    const/16 v0, 0xe3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uN;

    return-object v0
.end method

.method public static A0a()LX/0TAI;
    .locals 1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    return-object v0
.end method

.method public static A0b()LX/0BMF;
    .locals 1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    return-object v0
.end method

.method public static A0c()LX/02IC;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IC;

    return-object v0
.end method

.method public static A0d(LX/08lS;)LX/00kT;
    .locals 1

    new-instance v0, LX/00kR;

    invoke-direct {v0, p0}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00kR;->A00()LX/00kT;

    move-result-object v0

    return-object v0
.end method

.method public static A0e()LX/0Qhw;
    .locals 1

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qhw;

    return-object v0
.end method

.method public static A0f()LX/051t;
    .locals 1

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051t;

    return-object v0
.end method

.method public static A0g()LX/0GPf;
    .locals 1

    const/16 v0, 0x405

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPf;

    return-object v0
.end method

.method public static A0h()LX/0TWT;
    .locals 1

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWT;

    return-object v0
.end method

.method public static A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(Landroid/widget/EditText;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "entry_point"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/06Si;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1432f9db

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/08lS;I)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0, p1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static A0p(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0G:Z

    if-eqz p0, :cond_0

    const-string p0, "change_category"

    return-object p0

    :cond_0
    const-string p0, "choose_category"

    return-object p0
.end method

.method public static A0q(LX/07Dc;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object p0

    invoke-virtual {p0}, LX/02vi;->A04()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "other_exception"

    :cond_0
    return-object p0
.end method

.method public static A0s(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02gl;

    invoke-virtual {p0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0t(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object p0

    invoke-virtual {p0}, LX/02ix;->A06()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(Ljava/util/List;)Ljava/util/List;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0v()LX/0C2d;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v1}, LX/0C2d;-><init>(I)V

    return-object v0
.end method

.method public static A0w(Z)LX/01Bp;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, LX/01Bp;

    invoke-direct {v0, p0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0x(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01hb;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public static A0y(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method public static A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    return-void
.end method

.method public static A10(Landroid/content/Context;LX/06x3;LX/07Eg;)V
    .locals 1

    invoke-virtual {p2, p0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "guid"

    invoke-virtual {p1, v0, p0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V
    .locals 0

    invoke-virtual {p2, p0, p1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2}, LX/09Br;->A0C()V

    invoke-virtual {p2}, LX/09Br;->A08()V

    return-void
.end method

.method public static A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p2, p1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2}, LX/09Br;->A08()V

    return-void
.end method

.method public static A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p2, v0, p1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2}, LX/09Br;->A08()V

    return-void
.end method

.method public static A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V
    .locals 0

    iput-object p0, p1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance p0, LX/0TTS;

    invoke-direct {p0, p1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p2, p0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    return-void
.end method

.method public static A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0rw1;

    invoke-direct {v0, p0, v1, p2, p3}, LX/0rw1;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A16(Landroidx/fragment/app/Fragment;LX/0ADa;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1}, LX/0ADa;->A00()V

    return-void
.end method

.method public static A17(LX/01AY;)V
    .locals 2

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(LX/01AY;D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A19(LX/01AY;D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_time"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1A(LX/01AY;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1B(LX/01AY;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "os_version"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1C(LX/01AY;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_time"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1D(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "module"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method

.method public static A1E(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "button_label"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method

.method public static A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, "entrypoint"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {p0, v0, p2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1G(LX/01a0;D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1H(LX/06ua;LX/0HHO;)V
    .locals 2

    iget-wide v0, p1, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {p0, p2}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A1J(LX/06ua;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-virtual {p0, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/06s2;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {p0, v0}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    return-void
.end method

.method public static A1L(LX/06s2;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {p0, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    return-void
.end method

.method public static A1M(Lcom/google/common/collect/ImmutableList$Builder;Lcom/instagram/business/controller/datamodel/ConversionStep;)V
    .locals 2

    sget-object v1, LX/0L2B;->A03:LX/0L2B;

    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    invoke-direct {v0, v1, p1}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0L2B;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public static A1N(LX/0Gji;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public static A1O(LX/05Pp;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0jDn;)V
    .locals 0

    invoke-virtual {p3, p0, p1}, LX/0jDn;->A01(LX/05Pp;Lcom/instagram/common/session/UserSession;)LX/0NNo;

    move-result-object p1

    const/4 p0, 0x0

    invoke-interface {p2, p1, p0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void
.end method

.method public static A1P(LX/05Pp;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    return-void
.end method

.method public static A1Q(LX/0T94;I)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0T94;->A09(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0T94;->A0o(Z)V

    return-void
.end method

.method public static A1R(LX/06zL;)V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06zL;->A0V:Ljava/lang/String;

    return-void
.end method

.method public static A1S(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/0NAF;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    return-void
.end method

.method public static A1T(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "logging_data"

    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public static A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V
    .locals 2

    aget-object v1, p2, p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public static A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, p0, p2, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p1, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static A1Z(IZ)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return p1
.end method

.method public static A1a(LX/02gl;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    return v0
.end method
