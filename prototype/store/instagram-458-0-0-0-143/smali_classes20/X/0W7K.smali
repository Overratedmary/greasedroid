.class public final LX/0W7K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0W7d;I)Ljava/lang/CharSequence;
    .locals 3

    iget-boolean v0, p1, LX/0W7d;->A08:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1379a7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p1, LX/0W7d;->A07:Ljava/lang/String;

    const v0, 0x7f139aee

    invoke-static {p0, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/09kU;

    invoke-direct {v0, v1}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    invoke-static {p0, v0, v2}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/igds/components/button/IgdsButton;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const/16 p0, 0x8

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, p2, p0}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x77d5b4ed

    invoke-static {p1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    return-void
.end method
