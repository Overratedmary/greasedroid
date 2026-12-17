.class public final LX/0LIs;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0LIs;->$t:I

    iput-object p2, p0, LX/0LIs;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0LIs;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0LIs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0LIs;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0LIs;->A00:Ljava/lang/Object;

    check-cast v0, LX/069m;

    iget-object v3, p0, LX/0LIs;->A02:Ljava/lang/Object;

    check-cast v3, LX/069l;

    iget-object v2, p0, LX/0LIs;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v0, v0, LX/069m;->A00:LX/069i;

    iget-object v1, v0, LX/069i;->A00:LX/0Mcv;

    iget-object v0, v3, LX/069l;->A01:LX/06oj;

    invoke-static {v0}, LX/0kPm;->A00(LX/06oj;)LX/0FxF;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0Mcv;->FE3(LX/00I0;LX/0FxF;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0LIs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QGf;

    iget-object v0, p0, LX/0LIs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ph1;

    check-cast v0, LX/036I;

    iget-object v0, v0, LX/036I;->A00:LX/036i;

    invoke-interface {v1, v0}, LX/0QGf;->E27(LX/036i;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0LIs;->A01:Ljava/lang/Object;

    check-cast v0, LX/030q;

    invoke-virtual {v0}, LX/030q;->A00()LX/03SP;

    move-result-object v1

    iget-object v0, p0, LX/0LIs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ph3;

    check-cast v0, LX/035u;

    iget-object v0, v0, LX/035u;->A00:LX/0Eu9;

    invoke-virtual {v1, v0}, LX/03SP;->A0D(LX/0Eu9;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v3}, LX/07sq;->A1A(Landroid/view/View;Z)V

    iget-object v2, p0, LX/0LIs;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0LIs;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v1}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v3, v0, LX/0DJs;->A1c:Z

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    new-instance v0, LX/0CJh;

    invoke-direct {v0}, LX/0CJh;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v0, p0, LX/0LIs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v1, p0, LX/0LIs;->$t:I

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_0
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0LIs;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, p0, LX/0LIs;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
