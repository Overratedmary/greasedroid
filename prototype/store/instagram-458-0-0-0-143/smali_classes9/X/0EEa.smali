.class public final LX/0EEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EEa;->$t:I

    iput-object p1, p0, LX/0EEa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVp(Ljava/lang/String;)V
    .locals 3

    iget v2, p0, LX/0EEa;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0EEa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    if-eq v2, v1, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, v2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/01to;

    invoke-direct {v2, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0EEa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJe;

    invoke-interface {v0}, LX/0HJe;->FLu()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0EEa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CGt;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0CGt;->A00(LX/0CGt;Z)V

    const/16 v0, 0xf14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GOY(LX/06oj;)V
    .locals 8

    iget v2, p0, LX/0EEa;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EEa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EEa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJe;

    invoke-static {p1}, LX/06vl;->A03(LX/06oj;)LX/0MaK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MaK;->CTJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v2, p1}, LX/0HJe;->G8B(LX/06oj;)V

    return-void

    :cond_1
    invoke-interface {v2}, LX/0HJe;->FLu()V

    return-void

    :cond_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0EEa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CGt;

    iput-object p1, v3, LX/0CGt;->A04:LX/06oj;

    invoke-static {v3, v4}, LX/0CGt;->A00(LX/0CGt;Z)V

    iget-object v1, v3, LX/0CGt;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v1, :cond_3

    sget-object v0, LX/01Gq;->A02:LX/01Gq;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    :cond_3
    iget-object v2, v3, LX/0CGt;->A04:LX/06oj;

    if-eqz v2, :cond_4

    const-string v1, "itas-android"

    const v0, -0x6c8c3911

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/066K;

    invoke-direct {v1, v0}, LX/066K;-><init>(LX/08lS;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0CGt;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v2, v1, v4}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_4
    iget-object v2, v3, LX/0CGt;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1304c2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v6, v3, LX/0CGt;->A00:Landroid/widget/TextView;

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v5, 0x7f1304c1

    iget-object v2, v3, LX/0CGt;->A04:LX/06oj;

    if-eqz v2, :cond_c

    const-string v1, "itas-android"

    const v0, 0xe5ca2dd

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x5e

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131271

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, v3, LX/0CGt;->A04:LX/06oj;

    if-eqz v1, :cond_b

    const-string v2, "itas-android"

    const v0, -0x6cffdcc1

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v4, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0B7d;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-object v2, v3, LX/0CGt;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137014

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v2, v3, LX/0CGt;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_8

    const/16 v1, 0x20

    new-instance v0, LX/0DgE;

    invoke-direct {v0, v3, v1}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v2, v3, LX/0CGt;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139918

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v2, v3, LX/0CGt;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    const/4 v1, 0x2

    new-instance v0, LX/0DhC;

    invoke-direct {v0, v4, v3, v1}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-object v0, v3, LX/0CGt;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E3U;

    sget-object v1, LX/0XHF;->A0x:LX/0XHF;

    const-string v0, "reshared_media_ad_not_delivering"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v4, 0x0

    goto :goto_1

    :cond_c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131270

    goto :goto_0
.end method
