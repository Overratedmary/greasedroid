.class public abstract LX/0GHR;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Xhg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseEmailVerifyFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/widget/TextView;

.field public A02:LX/01za;

.field public A03:LX/0KT5;

.field public A04:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 17

    move-object/from16 v6, p0

    instance-of v0, v6, LX/0JO8;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0GHR;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0GHR;->A02:LX/01za;

    if-eqz v3, :cond_a

    iget-object v2, v6, LX/0GHR;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0GHR;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/0QkS;->A01(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v6, v0}, LX/0HO5;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/0JO5;

    if-eqz v0, :cond_4

    sget-object v4, LX/0QSb;->A00:LX/0QSb;

    iget-object v3, v6, LX/0GHR;->A02:LX/01za;

    if-eqz v3, :cond_c

    const-string v2, "sign_up_email_code_confirmation"

    const/4 v1, 0x0

    invoke-static {v3}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0QSb;->A00(LX/07Dc;LX/0QSe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0GHR;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v6, LX/0GHR;->A02:LX/01za;

    if-eqz v4, :cond_b

    iget-object v3, v6, LX/0GHR;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0GHR;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rDI;->A00:LX/0rDI;

    invoke-static {v1, v0, v4}, LX/0248;->A0D(LX/03mY;LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v1

    const-string v0, "accounts/check_confirmation_code/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-static {v5, v1, v0}, LX/024Q;->A0v(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    const-string v0, "email"

    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {v1, v0, v2}, LX/0293;->A1H(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v6, v1, v0}, LX/0HO7;->A00(LX/07An;LX/02IZ;I)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v8, v6

    check-cast v8, LX/0JO4;

    iget-boolean v0, v8, LX/0JO4;->A01:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v3, 0x2b381452

    invoke-virtual {v0, v3}, LX/06e3;->markerStart(I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v1, "flow"

    const-string v0, "prod"

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "mode"

    const-string v5, "email"

    invoke-virtual {v1, v3, v0, v5}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0GHR;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v8, LX/0GHR;->A02:LX/01za;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_e

    check-cast v2, LX/02qj;

    iget-object v4, v8, LX/0GHR;->A06:Ljava/lang/String;

    const-string v6, "code"

    invoke-static/range {v1 .. v6}, LX/0BVY;->A02(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iget-object v1, v8, LX/0GHR;->A02:LX/01za;

    if-eqz v1, :cond_d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0JS4;

    invoke-direct {v3, v0, v1, v8}, LX/0JS4;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;LX/0JO4;)V

    :goto_3
    invoke-virtual {v2, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v8, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_5
    iget-object v4, v8, LX/0GHR;->A02:LX/01za;

    if-eqz v4, :cond_0

    sget-object v3, LX/0QSb;->A00:LX/0QSb;

    const-string v2, "recovery_email_code_confirmation"

    const/4 v1, 0x0

    invoke-static {v4}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0QSb;->A00(LX/07Dc;LX/0QSe;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v8, LX/0GHR;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v12, :cond_5

    if-eqz v9, :cond_5

    iget-object v10, v8, LX/0GHR;->A02:LX/01za;

    const-string v0, "Required value was null."

    if-eqz v10, :cond_10

    check-cast v10, LX/02qj;

    iget-object v11, v8, LX/0JO4;->A00:Ljava/lang/String;

    if-nez v11, :cond_9

    const-string v0, "lookupUserInput"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v12, 0x0

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v9 .. v16}, LX/0BVY;->A03(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iget-object v6, v8, LX/0GHR;->A02:LX/01za;

    if-eqz v6, :cond_f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v9, LX/0L6I;->A0s:LX/0L6I;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v11, v8, LX/0GHR;->A06:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v7, LX/0Svl;

    invoke-direct {v7, v0}, LX/0Svl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v3, LX/0JNU;

    invoke-direct/range {v3 .. v11}, LX/0JNU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/0Svl;LX/0JO4;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(I)V
    .locals 1

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0T94;->A0A(I)V

    invoke-virtual {v0}, LX/0T94;->A07()V

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public final AiE()V
    .locals 3

    iget-object v2, p0, LX/0GHR;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, -0x4f5c3c1

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, p0, LX/0GHR;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final Am1()V
    .locals 3

    iget-object v2, p0, LX/0GHR;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const v0, -0x2471b8c8

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, p0, LX/0GHR;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final EXg()Z
    .locals 3

    iget-object v1, p0, LX/0GHR;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/07sq;->A01:Z

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-gt v0, v2, :cond_0

    const/16 v0, 0x9

    if-ge v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Fua()V
    .locals 2

    iget-object v0, p0, LX/0GHR;->A04:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0GHR;->A00()V

    :cond_0
    return-void
.end method

.method public final G3s(Z)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "email_verify"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GHR;->A02:LX/01za;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x7397ac9c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0GHR;->A00:J

    const v0, 0x317ce7bc

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x7e3333ef

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e06ec

    invoke-static {p1, p2, v0, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0e63

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v1, p0, LX/0GHR;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/0Qtg;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    sget-object v0, LX/0QZq;->A00:LX/0QZq;

    invoke-virtual {v0, v1}, LX/0QZq;->A03(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iget-object v6, p0, LX/0GHR;->A02:LX/01za;

    if-eqz v6, :cond_0

    invoke-static {v5}, LX/032X;->A0S(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v2

    iput-object v2, p0, LX/0GHR;->A04:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v1, p0, LX/0GHR;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    new-instance v0, LX/0KT5;

    invoke-direct {v0, v1, v6, p0, v2}, LX/0KT5;-><init>(Landroid/widget/TextView;LX/07Dc;LX/0Xhg;Lcom/instagram/ui/widget/progressbutton/ProgressButton;)V

    iput-object v0, p0, LX/0GHR;->A03:LX/0KT5;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_0
    const v0, 0x7f0b0cfd

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0GHR;->A01:Landroid/widget/TextView;

    const v0, 0x7f139823

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    move-object v7, p0

    instance-of v0, p0, LX/0JO8;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1379ac

    iget-object v0, p0, LX/0GHR;->A06:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/024Q;->A0i(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {p0}, LX/032X;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v1

    new-instance v0, LX/0KI9;

    invoke-direct {v0, p0, v1}, LX/0KI9;-><init>(LX/0GHR;I)V

    invoke-static {v2, v0, v6}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GHR;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, LX/0GHR;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_2
    iget-object v0, p0, LX/0GHR;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, -0x59686431

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v5

    :cond_4
    instance-of v0, p0, LX/0JO5;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1379ac

    iget-object v0, p0, LX/0GHR;->A06:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/024Q;->A0i(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    check-cast v7, LX/0JO4;

    invoke-static {v7}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v0, v7, LX/0JO4;->A01:Z

    const v1, 0x7f1379ae

    if-eqz v0, :cond_6

    const v1, 0x7f138479

    :cond_6
    iget-object v0, v7, LX/0GHR;->A06:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/024Q;->A0i(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x9d0786c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GHR;->A03:LX/0KT5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GHR;->A03:LX/0KT5;

    iput-object v0, p0, LX/0GHR;->A04:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iput-object v0, p0, LX/0GHR;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, LX/0GHR;->A01:Landroid/widget/TextView;

    const v0, 0x4b2af189    # 1.1202953E7f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
