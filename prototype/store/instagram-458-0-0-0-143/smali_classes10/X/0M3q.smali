.class public final LX/0M3q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:LX/0Hxh;

.field public final synthetic A02:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

.field public final synthetic A03:LX/0VUU;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/0Hxh;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;LX/0VUU;Z)V
    .locals 0

    iput-object p3, p0, LX/0M3q;->A02:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iput-object p1, p0, LX/0M3q;->A00:Landroid/widget/ImageView;

    iput-boolean p5, p0, LX/0M3q;->A04:Z

    iput-object p2, p0, LX/0M3q;->A01:LX/0Hxh;

    iput-object p4, p0, LX/0M3q;->A03:LX/0VUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0M3q;->A02:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    sget-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0l:Landroid/view/animation/Interpolator;

    iget-object v0, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:LX/0EPs;

    if-nez v0, :cond_1

    iget-boolean v0, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0U:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0M3q;->A00:Landroid/widget/ImageView;

    iget-boolean v2, p0, LX/0M3q;->A04:Z

    invoke-static {v2}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x7fd86412

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0M3q;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0C:LX/0Epg;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Epg;->A03:Z

    :cond_0
    iget-object v1, p0, LX/0M3q;->A01:LX/0Hxh;

    iget-boolean v0, v1, LX/0Hxh;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0Hxh;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hxh;->A04:Z

    iget-object v0, v1, LX/0Hxh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
