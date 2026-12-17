.class public final LX/0fi7;
.super LX/01D5;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/02ql;

.field public A03:LX/01DT;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;


# direct methods
.method public static final A00(LX/0fi7;I)V
    .locals 4

    iget-object v2, p0, LX/0fi7;->A03:LX/01DT;

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01DT;->A03(II)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/0fi7;->A02:LX/02ql;

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object p0

    iget v0, v2, LX/01DT;->A04:I

    int-to-long v2, v0

    const/4 v1, 0x3

    new-instance v0, LX/0fjH;

    invoke-direct {v0, p1, v1}, LX/0fjH;-><init>(II)V

    invoke-virtual {p0, v0, v2, v3}, LX/0GbD;->A0I(LX/0ihR;J)V

    invoke-virtual {p0}, LX/0GbD;->A09()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1646

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fi7;->A03:LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, p0, LX/0fi7;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/05nf;->A0B(LX/05ma;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0fi7;->A02:LX/02ql;

    invoke-static {v0}, LX/0GzL;->A06(LX/02ql;)LX/00gi;

    move-result-object v4

    const-string v3, "SP_SingleMediaFeedFragment"

    invoke-virtual {v4, v3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v1

    iget-object v0, p0, LX/0fi7;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iput-object v0, v1, LX/0QZh;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v2

    invoke-static {v4}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v1

    const v0, 0x7f0b1903

    invoke-virtual {v1, v2, v3, v0}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    :cond_0
    iput-object v2, p0, LX/0fi7;->A01:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Error deserializing Bloks survey media from JSON"

    const-string v0, "SurveyMediaContentRenderUnit"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, LX/01DT;->A03(II)I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xbb8

    invoke-static {p0, v0}, LX/0fi7;->A00(LX/0fi7;I)V

    :cond_2
    iget-object v0, p0, LX/0fi7;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0XVg;

    invoke-direct {v1, p0, v0}, LX/0XVg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0GzL;->A06(LX/02ql;)LX/00gi;

    move-result-object v2

    const-string v0, "SP_SingleMediaFeedFragment"

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A01()I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fi7;->A01:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x1f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/01D5;->A0T(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
