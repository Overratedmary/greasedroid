.class public final LX/0pao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mQe;


# direct methods
.method public constructor <init>(LX/0mQe;)V
    .locals 0

    iput-object p1, p0, LX/0pao;->A00:LX/0mQe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pao;->A00:LX/0mQe;

    invoke-static {v3}, LX/0mQe;->A01(LX/0mQe;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0mQe;->A03:Lcom/facebook/litho/LithoView;

    iput-object v0, v3, LX/0mQe;->A02:Lcom/facebook/litho/ComponentTree;

    const-string v0, "android_purge_26_q2_ShortDramaDelayedSkipAdOverlay_fadeInFooterViews"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0mQe;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GvW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GvW;->A0D:Z

    invoke-virtual {v1}, LX/0GvW;->A1N()V

    iget-object v1, v1, LX/0GvW;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x60c9c534

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-static {v1}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    :cond_0
    iget-object v0, v3, LX/0mQe;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ton;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ton;->HIt(Z)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Ton;->HLv(Z)V

    :cond_1
    return-void
.end method
