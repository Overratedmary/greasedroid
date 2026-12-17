.class public final LX/0UvJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/04Ic;

.field public A04:LX/04Ic;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:LX/0Lor;

.field public A08:LX/00I0;

.field public A09:LX/0WUm;

.field public A0A:LX/0WiR;

.field public A0B:LX/0lwk;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/1aXn;


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v5, p0, LX/0UvJ;->A02:Landroid/view/View;

    if-eqz v5, :cond_6

    iget-object v1, p0, LX/0UvJ;->A03:LX/04Ic;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0UvJ;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0UvJ;->A08:LX/00I0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v6, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget v0, p0, LX/0UvJ;->A00:F

    if-eqz v1, :cond_2

    move v2, v0

    :cond_2
    sget-object v0, LX/00J5;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/00J5;

    iget v0, v0, LX/00J5;->A00:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    :goto_0
    check-cast v7, LX/00J5;

    if-nez v7, :cond_4

    sget-object v7, LX/00J5;->A06:LX/00J5;

    :cond_4
    iget-object v8, p0, LX/0UvJ;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_5

    iget-object v1, v7, LX/00J5;->A01:Ljava/lang/String;

    const-string v0, "x"

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u00d7"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    const v0, 0x3f5dddde

    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v3, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v2, -0x1

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, p0, LX/0UvJ;->A01:Landroid/content/Context;

    const v1, 0x7f13838d

    iget-object v0, v7, LX/00J5;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x25bd2b3c

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0UvJ;->A03:LX/04Ic;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0UvJ;->A04:LX/04Ic;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v2, p0, LX/0UvJ;->A04:LX/04Ic;

    iget-object v1, p0, LX/0UvJ;->A0E:LX/1aXn;

    sget-object v0, LX/0hFN;->A03:LX/0hFN;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    const/4 v7, 0x0

    goto :goto_0

    :cond_8
    const v0, -0x2fc505d8

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
