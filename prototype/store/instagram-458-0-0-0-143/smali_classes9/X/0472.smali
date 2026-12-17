.class public final LX/0472;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0DHe;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0472;->A01:LX/0DHe;

    iget-object v4, v0, LX/0DHe;->A00:LX/0GCx;

    iget-boolean v0, v4, LX/0GCx;->A0C:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0GCx;->A00(LX/0GCx;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0QLK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0GCx;->A07:LX/03nH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03nH;->A00()V

    :cond_0
    new-instance v0, LX/03nH;

    invoke-direct {v0}, LX/03nH;-><init>()V

    iput-object v0, v4, LX/0GCx;->A07:LX/03nH;

    iget-object v1, v4, LX/0GCx;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/03nH;->A00:LX/03nJ;

    invoke-static {v1, v0, v3}, LX/04ni;->A01(Lcom/instagram/common/session/UserSession;LX/03nJ;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0CLW;

    invoke-direct {v0, v3, v4, v1}, LX/0CLW;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/0GCx;->A02:Landroid/content/Context;

    const v0, 0x7f13532c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v1, p0, LX/0472;->A00:Landroid/content/Context;

    const v0, 0x7f04079f

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method
