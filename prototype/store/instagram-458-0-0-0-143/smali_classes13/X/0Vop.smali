.class public final LX/0Vop;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroidx/loader/app/LoaderManager;

.field public A05:LX/01sB;

.field public A06:LX/0C6e;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0VTA;

.field public A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0A:LX/0QT6;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/0VUU;

.field public A0E:Z


# direct methods
.method public static A00(LX/08lS;LX/0Vop;)V
    .locals 6

    invoke-static {p0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-static {p0}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": id is null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x121e2c92

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0Vop;->A06:LX/0C6e;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Vop;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Vop;->A00:Landroid/app/Activity;

    sget-object v3, LX/0iI8;->A0O:LX/0iI8;

    sget-object v4, LX/0iI3;->A0J:LX/0iI3;

    iget-object p0, p1, LX/0Vop;->A0C:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/02yz;->A0I(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    return-void

    :cond_2
    iget-object v0, p1, LX/0Vop;->A00:Landroid/app/Activity;

    sget-object v3, LX/0iI8;->A0O:LX/0iI8;

    sget-object v4, LX/0iI3;->A0J:LX/0iI3;

    invoke-static/range {v0 .. v5}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    iget-object v0, p1, LX/0Vop;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1343a2

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mOa;->A09:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0KQ5;

    invoke-direct {v0, v1}, LX/0KQ5;-><init>(I)V

    iput-object v0, v2, LX/0mOa;->A03:LX/0rzr;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Vop;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/0Vop;->A0A:LX/0QT6;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4b36784f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {p0}, LX/0lzH;->A00(Lcom/instagram/common/session/UserSession;)LX/0o04;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Vop;->A01:Landroid/content/Context;

    const-string v0, "SerpBarHelper"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v1, p0, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {v2}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "#"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WRI;->A07(Ljava/lang/String;)V

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800045166L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f13792a

    if-eqz v0, :cond_1

    const/16 v1, 0x45

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, v4, p1, v1}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :goto_0
    new-instance v1, LX/0mQd;

    invoke-direct {v1, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    iget-object v0, p1, LX/0Vop;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void

    :cond_1
    const/16 v1, 0x46

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, v4, p1, v1}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0Vop;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Vop;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    iput-boolean v2, v3, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    sget-object v0, LX/0WcD;->A00:LX/0WcD;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f137d8c

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(I)V

    iget-boolean v0, p0, LX/0Vop;->A0E:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0Vop;->A0E:Z

    iget-object v0, p0, LX/0Vop;->A03:Landroid/view/View;

    invoke-static {v1, v0, v2}, LX/0EZF;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    :cond_1
    iget-object v1, p0, LX/0Vop;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0642

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x667e1399

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_2
    iget-object v1, p0, LX/0Vop;->A03:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b0643

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x10c04e0e

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/0Vop;->A02:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Ync;

    invoke-direct {v0, v3}, LX/0Ync;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0Vop;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x351c5625

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x50c3db33

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-static {v1}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1C(Landroid/view/ViewPropertyAnimator;)V

    :cond_0
    return-void
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/01sB;Z)V
    .locals 3

    iput-object p2, p0, LX/0Vop;->A05:LX/01sB;

    iget-object v0, p0, LX/0Vop;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/01Nl;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vop;->A0A:LX/0QT6;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/01sB;->A1I()V

    invoke-static {}, LX/0ArC;->A0E()LX/0TTE;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0WbB;

    invoke-direct {v0, p0, v1}, LX/0WbB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p2}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {}, LX/0ArC;->A0E()LX/0TTE;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, p1, p0, v1}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, p2}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_1
    return-void
.end method

.method public final A06(LX/0BrB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vop;->A03:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b0646

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2V()Z

    move-result v2

    iget-object v0, p0, LX/0Vop;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/01Nl;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vop;->A0A:LX/0QT6;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v3, :cond_4

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/16 v1, 0x8

    :cond_3
    const v0, 0x28340d4e

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A07(Z)V
    .locals 2

    iget-object v1, p0, LX/0Vop;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, LX/0Vop;->A03()V

    return-void
.end method
