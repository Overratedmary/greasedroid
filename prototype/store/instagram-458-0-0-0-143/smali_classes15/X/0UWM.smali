.class public final LX/0UWM;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0lmb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteErrorFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewStub;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/0XHM;

.field public A06:LX/0asw;

.field public A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Landroid/view/ViewStub;

.field public A0D:Landroid/widget/TextView;

.field public A0E:Z

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x2c

    new-instance v0, LX/0C5G;

    invoke-direct {v0, p0, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A0H:LX/0VUU;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0C5G;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A0I:LX/0VUU;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0C5G;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A0J:LX/0VUU;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0C5G;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A0F:LX/0VUU;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0C5G;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A0G:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0UWM;)V
    .locals 9

    iget-object v4, p0, LX/0UWM;->A06:LX/0asw;

    if-nez v4, :cond_0

    const-string v0, "actionButtonHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, p0, LX/0UWM;->A05:LX/0XHM;

    if-nez v1, :cond_1

    const-string v0, "errorIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0asw;->A04(Z)V

    invoke-virtual {v4, p0}, LX/0asw;->A03(LX/0lmb;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_2
    :pswitch_0
    return-void

    :pswitch_1
    const v0, 0x7f137175

    goto :goto_0

    :pswitch_2
    const v0, 0x7f137172

    :goto_0
    invoke-virtual {v4, v0}, LX/0asw;->A02(I)V

    iget-object v0, v4, LX/0asw;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13718c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13717d

    invoke-static {v1, v6, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v1}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result p0

    const-string v7, "https://www.facebook.com/page_guidelines.php"

    const-string v8, "help_link_page_terms"

    invoke-static/range {v1 .. v9}, LX/0asw;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;LX/0asw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    const v0, 0x7f136905

    goto :goto_1

    :pswitch_4
    const v0, 0x7f137173

    goto :goto_1

    :pswitch_5
    const v0, 0x7f136fe2

    goto :goto_1

    :pswitch_6
    const v0, 0x7f13717c

    goto :goto_1

    :pswitch_7
    const v0, 0x7f137180

    goto :goto_1

    :pswitch_8
    const v0, 0x7f13717e

    goto :goto_1

    :pswitch_9
    const v0, 0x7f1370a0

    goto :goto_1

    :pswitch_a
    const v0, 0x7f13717f

    :goto_1
    invoke-virtual {v4, v0}, LX/0asw;->A02(I)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_a
    .end packed-switch
.end method

.method public static final A01(LX/0UWM;)V
    .locals 2

    iget-object v1, p0, LX/0UWM;->A0D:Landroid/widget/TextView;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0UWM;->A0C:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    const-string v0, "learnMoreLinkViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LX/0UWM;->A0D:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    :cond_1
    const v0, -0x1263623e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0UWM;->A0D:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/16 v0, 0x36

    invoke-static {v1, p0, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0UWM;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0UWM;->A04(LX/0UWM;Z)V

    sget-object v3, LX/0XHF;->A0W:LX/0XHF;

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v3, p0, v1, v0}, LX/0D8G;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v2, p0, LX/0UWM;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMm;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bMm;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Td9;->A00:LX/0guo;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x173d8051

    invoke-static {v1, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMm;

    new-instance v0, LX/0dmL;

    invoke-direct {v0, p0}, LX/0dmL;-><init>(LX/0UWM;)V

    invoke-virtual {v1, v0}, LX/0bMm;->A05(LX/0loy;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0UWM;)V
    .locals 5

    iget-object v1, p0, LX/0UWM;->A05:LX/0XHM;

    if-nez v1, :cond_0

    const-string v0, "errorIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0XHM;->A0M:LX/0XHM;

    const-string v2, "errorViewTitle"

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0UWM;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UWM;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0UWM;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f137183

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v3, p0, LX/0UWM;->A09:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v2, p0, LX/0UWM;->A05:LX/0XHM;

    const-string v1, "errorIdentifier"

    if-nez v2, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0XHM;->A07:LX/0XHM;

    const-string v4, "errorViewDescription"

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0XHM;->A0B:LX/0XHM;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0XHM;->A0C:LX/0XHM;

    if-eq v2, v0, :cond_5

    iget-object v0, p0, LX/0UWM;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f137177

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0UWM;->A05:LX/0XHM;

    if-nez v2, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v1, LX/0XHM;->A0C:LX/0XHM;

    const v0, 0x7f137178

    if-ne v2, v1, :cond_7

    const v0, 0x7f137176

    :cond_7
    invoke-static {p0, v3, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0UWM;->A00:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "errorView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0BTa;->A03(Landroid/content/Context;Landroidx/fragment/app/Fragment;)I

    move-result v1

    new-instance v0, LX/0WOB;

    invoke-direct {v0, p0, v1}, LX/0WOB;-><init>(LX/0UWM;I)V

    invoke-static {v2, v0, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UWM;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0UWM;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_c
    return-void
.end method

.method public static final A04(LX/0UWM;Z)V
    .locals 5

    iget-object v1, p0, LX/0UWM;->A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const-string v4, "actionButtonHolder"

    const-string v2, "errorView"

    const-string v0, "loadingSpinner"

    const/16 v3, 0x8

    if-eqz p1, :cond_2

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v1, p0, LX/0UWM;->A00:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x714745f0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0UWM;->A06:LX/0asw;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v1, p0, LX/0UWM;->A00:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, -0x9e8570d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {p0}, LX/0UWM;->A05(LX/0UWM;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0UWM;->A06:LX/0asw;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, v0, LX/0asw;->A00:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, -0x64f77af

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_6
    iget-object v2, p0, LX/0UWM;->A0D:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-static {p0}, LX/0UWM;->A06(LX/0UWM;)Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x41fa9b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, LX/0UWM;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0UWM;->A09:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    const v0, -0x1a5ea299

    goto :goto_1

    :cond_9
    iget-object v1, v0, LX/0asw;->A00:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x538c7dbf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    iget-object v1, p0, LX/0UWM;->A0D:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const v0, 0x1aaaabc2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    iget-object v1, p0, LX/0UWM;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    const v0, -0x5bdd15ec

    :goto_1
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    return-void
.end method

.method public static final A05(LX/0UWM;)Z
    .locals 1

    iget-object p0, p0, LX/0UWM;->A05:LX/0XHM;

    const-string v0, "errorIdentifier"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0XHM;->A0I:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A09:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A0A:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A06:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A0J:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A0K:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A0L:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A0B:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A0D:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A0E:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A08:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A07:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A0C:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A04:LX/0XHM;

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A06(LX/0UWM;)Z
    .locals 1

    iget-object p0, p0, LX/0UWM;->A05:LX/0XHM;

    const-string v0, "errorIdentifier"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0XHM;->A0F:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A0I:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A0H:LX/0XHM;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0XHM;->A09:LX/0XHM;

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0UWM;->A05:LX/0XHM;

    if-nez v0, :cond_0

    const-string v0, "errorIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/0ZQk;->A00(Landroid/content/Context;LX/0XHM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UWM;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A2e:Z

    const v0, 0x7f0814d8

    if-eqz v1, :cond_2

    :cond_1
    const v0, 0x7f080cdf

    :cond_2
    invoke-virtual {v2, v0}, LX/0TTE;->A01(I)V

    const/16 v1, 0x35

    new-instance v0, LX/0bnY;

    invoke-direct {v0, p0, v1}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    invoke-virtual {p1, v3}, LX/01sB;->A22(Z)V

    return-void
.end method

.method public final F1C()V
    .locals 9

    iget-object v0, p0, LX/0UWM;->A05:LX/0XHM;

    if-nez v0, :cond_0

    const-string v0, "errorIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    const-string v3, "request_review"

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0W:LX/0XHF;

    const-string v1, "pay_now"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0E3U;->A03(LX/0XHF;LX/0E3U;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0UWM;->A0E:Z

    iget-object v1, p0, LX/0UWM;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, LX/0dlw;

    invoke-direct {v0, p0, v1}, LX/0dlw;-><init>(LX/0UWM;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, p0, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0W:LX/0XHF;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0E3U;->A03(LX/0XHF;LX/0E3U;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0x7f13716f

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://help.instagram.com/contact/502692143473097"

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0W:LX/0XHF;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0E3U;->A03(LX/0XHF;LX/0E3U;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "instagram_ad_account_request_review_button"

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0W:LX/0XHF;

    const-string v1, "dnr_banhammer_close"

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0W:LX/0XHF;

    const-string v1, "ace_banhammer_close"

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0W:LX/0XHF;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0E3U;->A03(LX/0XHF;LX/0E3U;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0x7f137185

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://business.facebook.com"

    :goto_0
    invoke-static {v2, v3, v1, v0}, LX/0ZRl;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0W:LX/0XHF;

    const-string v1, "ok_button"

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0E3U;->A03(LX/0XHF;LX/0E3U;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0W:LX/0XHF;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0E3U;->A03(LX/0XHF;LX/0E3U;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "instagram_business_request_review_button"

    :goto_2
    invoke-static {v1, v2, v0}, LX/0OQ2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_3
    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0W:LX/0XHF;

    const/16 v0, 0x36c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0E3U;->A03(LX/0XHF;LX/0E3U;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "promote_no_permissions"

    iget-object v0, p0, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0axz;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v4, p0, LX/0UWM;->A0E:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    iget-object v0, p0, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0dok;

    invoke-direct {v0, p0, v5, v1}, LX/0dok;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v3, v0, v2}, LX/0lYU;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0W:LX/0XHF;

    const-string v1, "create"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0E3U;->A03(LX/0XHF;LX/0E3U;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, p0, LX/0UWM;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    const/16 v0, 0xb

    new-instance v3, LX/0D2X;

    invoke-direct {v3, p0, v0}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    goto :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0W:LX/0XHF;

    const-string v1, "claim"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0E3U;->A03(LX/0XHF;LX/0E3U;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, p0, LX/0UWM;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    const/16 v0, 0xa

    new-instance v3, LX/0D2X;

    invoke-direct {v3, p0, v0}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    :goto_4
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VKZ;->A00:LX/0VKZ;

    invoke-static {v1, v0, v8}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    if-eqz v2, :cond_2

    const-string v0, "business/account/create_and_claim_page/"

    :goto_5
    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "fb_access_token"

    invoke-static {v1, v0, v7, v4}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v5, v6, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_2
    const-string v0, "business/account/claim_unowned_page/"

    goto :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0W:LX/0XHF;

    const-string v1, "ad_account_disabled_self_resolution"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0E3U;->A03(LX/0XHF;LX/0E3U;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0UWM;->A0E:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, LX/0dlv;

    invoke-direct {v0, p0}, LX/0dlv;-><init>(LX/0UWM;)V

    :goto_6
    check-cast v0, LX/0lma;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0lma;->onComplete()V

    return-void

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "promote_error"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x6ed00970

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "error_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A0A:Ljava/lang/String;

    const-string v0, "error_description"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A09:Ljava/lang/String;

    const-string v0, "ad_account_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A08:Ljava/lang/String;

    const-string v0, "paymentMethodID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A0B:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "error_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0XHM;->A00(Ljava/lang/String;)LX/0XHM;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A05:LX/0XHM;

    const v0, -0x691f6d31

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3ac7702a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e124f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x251968de

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x6159be63

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UWM;->A04:Landroid/widget/TextView;

    const v0, 0x4c37a12a    # 4.8137384E7f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x2cb90fba

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0UWM;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0UWM;->A05:LX/0XHM;

    const-string v0, "errorIdentifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0XHM;->A0I:LX/0XHM;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0XHM;->A09:LX/0XHM;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0XHM;->A0A:LX/0XHM;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0XHM;->A06:LX/0XHM;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UWM;->A0E:Z

    invoke-static {p0}, LX/0UWM;->A02(LX/0UWM;)V

    :cond_2
    const v0, -0x450108e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/032X;->A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    const v0, 0x7f0b314e

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A01:Landroid/view/ViewStub;

    sget-object v1, LX/0XHF;->A0W:LX/0XHF;

    new-instance v0, LX/0asw;

    invoke-direct {v0, p1, v1}, LX/0asw;-><init>(Landroid/view/View;LX/0XHF;)V

    iput-object v0, p0, LX/0UWM;->A06:LX/0asw;

    const v0, 0x7f0b3150

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A0C:Landroid/view/ViewStub;

    invoke-static {p0}, LX/0BXH;->A10(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0UWM;->A06(LX/0UWM;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0UWM;->A01(LX/0UWM;)V

    :cond_1
    iget-object v0, p0, LX/0UWM;->A00:Landroid/view/View;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0UWM;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_2

    const-string v0, "errorViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0UWM;->A00:Landroid/view/View;

    const-string v2, "errorView"

    const v0, 0x7f0b314f

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A03:Landroid/widget/TextView;

    iget-object v1, p0, LX/0UWM;->A00:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b3151

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A04:Landroid/widget/TextView;

    iget-object v1, p0, LX/0UWM;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_4

    const-string v0, "errorViewTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f137183

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0UWM;->A00:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b314c

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A02:Landroid/widget/TextView;

    iget-object v1, p0, LX/0UWM;->A05:LX/0XHM;

    if-nez v1, :cond_6

    const-string v0, "errorIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0XHM;->A0A:LX/0XHM;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/0UWM;->A00:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b314d

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f080d6d

    invoke-static {v1, v0}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-static {p0}, LX/0UWM;->A03(LX/0UWM;)V

    invoke-static {p0}, LX/0UWM;->A05(LX/0UWM;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0UWM;->A06:LX/0asw;

    if-nez v0, :cond_9

    const-string v0, "actionButtonHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0asw;->A01()V

    invoke-static {p0}, LX/0UWM;->A00(LX/0UWM;)V

    return-void

    :cond_a
    return-void
.end method
