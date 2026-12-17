.class public final LX/0J6P;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Q9x;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    new-instance v1, LX/0CEC;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0CEC;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0SAu;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 13

    check-cast p2, LX/0SAu;

    check-cast p1, LX/0CEC;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p2, LX/0SAu;->A00:LX/02gl;

    iget-object v10, p2, LX/0SAu;->A01:Ljava/lang/String;

    iget-boolean v0, p2, LX/0SAu;->A04:Z

    iget-boolean v8, p2, LX/0SAu;->A03:Z

    iget-boolean v5, p2, LX/0SAu;->A02:Z

    iget-object v11, p0, LX/0J6P;->A00:Landroidx/fragment/app/Fragment;

    iget-object v9, p0, LX/0J6P;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0J6P;->A02:LX/0Q9x;

    invoke-static {v6, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v11, v9, v7}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, LX/0CEC;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02()V

    const-string v12, ""

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v12, v0

    :cond_0
    invoke-virtual {v3, v12, v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    iget-object v0, v1, LX/02fj;->A6o:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    invoke-virtual {v3, v10}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v1, LX/0PWt;

    invoke-direct {v1, v11, v0}, LX/0PWt;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    sget-object v0, LX/0Qpy;->A00:LX/0Qpy;

    iput-object v0, v1, LX/0PWt;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v6}, LX/0OX7;->A00(LX/02gl;)LX/0DuI;

    move-result-object v0

    invoke-virtual {v3, v9, v1, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Lcom/instagram/common/session/UserSession;LX/0PWt;LX/0DuI;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0JMD;

    invoke-direct {v1, v0}, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0600a9

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    const v0, 0x7f0804dc

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    const/16 v0, 0x24

    invoke-static {v3, v0, v7, v6}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e99999a    # 0.3f

    if-eqz v5, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    const v0, 0x22d94770

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_3
    invoke-virtual {v6}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    move-object v0, v1

    if-nez v1, :cond_4

    move-object v0, v12

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_5

    move-object v12, v1

    :cond_5
    invoke-virtual {v3, v12}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
