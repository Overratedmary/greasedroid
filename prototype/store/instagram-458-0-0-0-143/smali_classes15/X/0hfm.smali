.class public final LX/0hfm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hfm;->$t:I

    iput-object p1, p0, LX/0hfm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0hfm;)LX/0gZf;
    .locals 0

    iget-object p0, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast p0, LX/0jzI;

    iget-object p0, p0, LX/0jzI;->A03:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gZf;

    return-object p0
.end method


# virtual methods
.method public final ATI()V
    .locals 8

    iget v1, p0, LX/0hfm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p0}, LX/0hfm;->A00(LX/0hfm;)LX/0gZf;

    move-result-object v6

    iget-object v5, v6, LX/0gZf;->A0B:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/108g;

    iget-object v2, v3, LX/108g;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/108g;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0, v2, v1}, LX/0gZf;->A00(LX/0gZf;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x3fbc

    invoke-static {v3, v0, v1}, LX/108g;->A03(LX/108g;IZ)LX/108g;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uj4;

    iget-object v0, v0, LX/0Uj4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F57;

    iget-object v6, v7, LX/0F57;->A05:LX/021X;

    :cond_3
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/108g;

    iget-object v3, v7, LX/0F57;->A03:Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_4
    iget-object v0, v4, LX/108g;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x3db8

    invoke-static {v2, v4, v3, v0, v1}, LX/108g;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;IZ)LX/108g;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Aim()V
    .locals 1

    iget v0, p0, LX/0hfm;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0hfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final Aiq()V
    .locals 4

    iget v1, p0, LX/0hfm;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000137072L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/08tl;->A0O(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/00gi;->A0e()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final EfJ()V
    .locals 6

    iget v4, p0, LX/0hfm;->$t:I

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    const/16 v2, 0x106

    const/16 v1, 0x72

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eq v4, v3, :cond_0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jzI;

    iget-object v0, v1, LX/0jzI;->A03:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0D4V;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget-object v1, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uj4;

    iget-object v0, v1, LX/0Uj4;->A03:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0D4V;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    return-void
.end method

.method public final EfP()V
    .locals 15

    iget v2, p0, LX/0hfm;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    const/4 v6, 0x0

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-eq v2, v1, :cond_1

    if-nez v0, :cond_0

    iget-object v8, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jzI;

    iget-object v0, v8, LX/0jzI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZf;

    iget-object v10, v1, LX/0gZf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0jzI;->A02:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v9

    iget-object v0, v1, LX/0gZf;->A04:LX/03ZE;

    iget-object v11, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget v14, v1, LX/0gZf;->A01:I

    new-instance v0, LX/0bZo;

    move-object v7, v0

    move-object v12, v11

    move v13, v6

    invoke-direct/range {v7 .. v14}, LX/0bZo;-><init>(Landroidx/fragment/app/Fragment;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    invoke-virtual {v0, v6}, LX/0bZo;->A05(Z)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_0

    iget-object v1, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uj4;

    iget-object v0, v1, LX/0Uj4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F57;

    iget-object v3, v0, LX/0F57;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Uj4;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const/16 v7, 0x2f

    const-string v4, ""

    new-instance v0, LX/0bZo;

    move-object v5, v4

    invoke-direct/range {v0 .. v7}, LX/0bZo;-><init>(Landroidx/fragment/app/Fragment;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYi;

    iget-object v0, v1, LX/0UYi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f1336d8

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f1336da

    const/16 v0, 0x10

    invoke-static {v3, v4, v0, v1}, LX/0bgq;->A00(LX/0T94;Ljava/lang/Object;II)V

    const v2, 0x7f133781

    const/16 v1, 0x11

    new-instance v0, LX/0bgq;

    invoke-direct {v0, v4, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0bgj;->A00:LX/0bgj;

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/0339;->A1G(LX/0T94;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public final EuO(Landroid/content/Context;)V
    .locals 6

    iget v1, p0, LX/0hfm;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0hfm;->A00(LX/0hfm;)LX/0gZf;

    move-result-object v5

    iget-object v2, v5, LX/0gZf;->A0C:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/108g;

    iget-object v1, v0, LX/108g;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0gZf;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0gZf;->A06:LX/0WEJ;

    iget-object v3, v5, LX/0gZf;->A04:LX/03ZE;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/108g;

    iget-object v2, v0, LX/108g;->A05:Ljava/lang/String;

    iget v1, v5, LX/0gZf;->A01:I

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0WEJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0QZa;->A00(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/05HL;

    move-result-object v0

    invoke-virtual {v0, p1, v3, v2, v1}, LX/05HL;->A00(Landroid/content/Context;LX/03ZE;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uj4;

    iget-object v0, v0, LX/0Uj4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F57;

    iget-object v1, v3, LX/0F57;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/108g;

    iget-object v2, v0, LX/108g;->A03:Ljava/io/File;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/108g;

    iget-object v0, v0, LX/108g;->A06:Ljava/lang/String;

    if-nez v2, :cond_3

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0F57;->A03:Ljava/io/File;

    if-nez v2, :cond_3

    const/4 v0, 0x0

    :cond_2
    invoke-static {p1, v3, v0}, LX/0F57;->A00(Landroid/content/Context;LX/0F57;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0F57;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A0F(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;)LX/01IC;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0cYx;

    invoke-direct {v0, p1, v3, v1}, LX/0cYx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final FSL(Ljava/io/File;)V
    .locals 2

    iget v1, p0, LX/0hfm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jzI;

    iget-object v0, v1, LX/0jzI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZf;

    invoke-virtual {v0, p1}, LX/0gZf;->A1A(Ljava/io/File;)V

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uj4;

    iget-object v0, v1, LX/0Uj4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F57;

    invoke-virtual {v0, p1}, LX/0F57;->A1A(Ljava/io/File;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYi;

    iget-object v0, v1, LX/0UYi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gWe;

    invoke-virtual {v0, p1}, LX/0gWe;->A1A(Ljava/io/File;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public final GxD()V
    .locals 6

    iget v1, p0, LX/0hfm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p0}, LX/0hfm;->A00(LX/0hfm;)LX/0gZf;

    move-result-object v5

    iget v0, v5, LX/0gZf;->A01:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0gZf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZOy;

    move-result-object v3

    iget v2, v5, LX/0gZf;->A00:I

    iget-object v0, v5, LX/0gZf;->A04:LX/03ZE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0gZf;->A09:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0ZOy;->A05(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v5, LX/0gZf;->A0B:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/108g;

    iget-object v0, v5, LX/0gZf;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x3fbb

    invoke-static {v2, v0, v1}, LX/108g;->A03(LX/108g;IZ)LX/108g;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uj4;

    iget-object v0, v0, LX/0Uj4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F57;

    iget-object v4, v0, LX/0F57;->A05:LX/021X;

    :cond_4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/108g;

    iget-object v0, v2, LX/108g;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x3fbb

    invoke-static {v2, v0, v1}, LX/108g;->A03(LX/108g;IZ)LX/108g;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Hvs(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0hfm;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0hfm;->A00(LX/0hfm;)LX/0gZf;

    move-result-object v4

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "(\\r\\n|\\n)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v4, LX/0gZf;->A0B:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/108g;

    iget-object v1, v6, LX/108g;->A03:Ljava/io/File;

    iget-object v0, v6, LX/108g;->A05:Ljava/lang/String;

    invoke-static {v4, v1, v0, v10}, LX/0gZf;->A00(LX/0gZf;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    const/16 v12, 0x3f9f

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move v15, v14

    invoke-static/range {v5 .. v15}, LX/108g;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;IZZZ)LX/108g;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final Hwf(Ljava/lang/String;)V
    .locals 14

    iget v1, p0, LX/0hfm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    move-object v10, p1

    const/4 v13, 0x0

    if-eq v1, v0, :cond_2

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0hfm;->A00(LX/0hfm;)LX/0gZf;

    move-result-object v5

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0gZf;->A0B:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/108g;

    iget-object v1, v7, LX/108g;->A03:Ljava/io/File;

    iget-object v0, v7, LX/108g;->A04:Ljava/lang/String;

    invoke-static {v5, v1, v4, v0}, LX/0gZf;->A00(LX/0gZf;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    const/16 v11, 0x3faf

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v6 .. v13}, LX/108g;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZ)LX/108g;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0hfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uj4;

    iget-object v0, v0, LX/0Uj4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F57;

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0F57;->A05:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/108g;

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v12, 0x1

    :goto_0
    const/16 v11, 0x3faf

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v6 .. v13}, LX/108g;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZ)LX/108g;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_0
.end method
