.class public final LX/0E6D;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements LX/0lon;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0E6D;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance p0, Landroid/widget/TextView;

    invoke-direct {p0, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object p0
.end method

.method public static final A01(LX/0E6D;)V
    .locals 4

    iget-object v0, p0, LX/0E6D;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "1"

    :goto_0
    iget-object v2, p0, LX/0E6D;->A01:Landroid/widget/TextView;

    iget-boolean v0, p0, LX/0E6D;->A06:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_1
    const-string v0, "SAL bc fired="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " success="

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_1

    :cond_1
    const-string v3, "0"

    goto :goto_0

    :cond_2
    const-string v3, "pending"

    goto :goto_0
.end method

.method public static final A02(LX/0E6D;)V
    .locals 5

    iget-object v1, p0, LX/0E6D;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0E6D;->A03:Landroid/widget/TextView;

    iget-boolean v0, p0, LX/0E6D;->A08:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_1
    iget-boolean v0, p0, LX/0E6D;->A07:Z

    if-eqz v0, :cond_0

    const-string v2, "1"

    :goto_2
    const-string v0, "SAL login_hint received="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " handled="

    invoke-static {v0, v2, v4, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v2, "0"

    goto :goto_2

    :cond_1
    const-string v1, "0"

    goto :goto_1

    :cond_2
    const-string v4, ""

    goto :goto_0
.end method


# virtual methods
.method public final Gyo(Ljava/lang/Boolean;)V
    .locals 3

    const/4 v0, 0x6

    new-instance v2, LX/0T0q;

    invoke-direct {v2, p0, p1, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0E6D;->A00:Landroid/os/Handler;

    new-instance v0, LX/0him;

    invoke-direct {v0, v2}, LX/0him;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GzO(ZLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0qip;

    invoke-direct {v2, p0, p2, v0, p1}, LX/0qip;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v1, p0, LX/0E6D;->A00:Landroid/os/Handler;

    new-instance v0, LX/0him;

    invoke-direct {v0, v2}, LX/0him;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getBackchannelLabel()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0E6D;->A01:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getIabSessionIdLabel()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0E6D;->A02:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getLoginHintLabel()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0E6D;->A03:Landroid/widget/TextView;

    return-object v0
.end method
