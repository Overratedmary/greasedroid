.class public final LX/0ctr;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/03pj;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p7, p0, LX/0ctr;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ctr;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0ctr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ctr;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0ctr;->A03:LX/03pj;

    iput-object p2, p0, LX/0ctr;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object p6, p0, LX/0ctr;->A05:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0ctr;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0ctr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0ctr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ctr;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ctr;->A03:LX/03pj;

    iget-object v0, p0, LX/0ctr;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    iget-object v0, p0, LX/0ctr;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, p0, LX/0ctr;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-void
.end method
