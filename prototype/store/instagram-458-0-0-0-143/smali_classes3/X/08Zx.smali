.class public final LX/08Zx;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08Zx;->$t:I

    iput-object p2, p0, LX/08Zx;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08Zx;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/08Zx;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/08Zx;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/08Zx;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/08Zx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mcv;

    iget-object v1, p0, LX/08Zx;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/08Zx;->A03:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v2, v1, v0}, LX/0Mcv;->FEo(LX/06oj;LX/00I0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08Zx;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Qc;

    iget-object v4, v0, LX/04Qc;->A00:LX/04Qb;

    iget-object v0, v4, LX/04Qb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/08Zx;->A03:Ljava/lang/Object;

    check-cast v2, LX/08UE;

    iget-object v0, p0, LX/08Zx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAf;

    iget-object v1, v0, LX/0GAf;->A00:LX/0GAa;

    iget-object v6, p0, LX/08Zx;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/08UE;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v1, LX/0GAa;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0GAa;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0GAa;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0GAa;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0GAa;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0GAa;->A01:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/0CEU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0CEU;

    move-result-object v5

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v6}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f13207e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A1k:Z

    const/16 v1, 0x1f

    new-instance v0, LX/0XzO;

    invoke-direct {v0, v4, v3, v1}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    invoke-static {v3, v5, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    iget-object v0, v4, LX/04Qb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v4, p0, LX/08Zx;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/08Zx;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A21:LX/03pj;

    iget-object v0, p0, LX/08Zx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Gsc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v1

    const-string v0, "https://help.instagram.com/517073653436611?helpref=faq_content"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    iget-object v0, p0, LX/08Zx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p0, LX/08Zx;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/08Zx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Jj;

    iget v0, v0, LX/01Jj;->A05:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08Zx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method
